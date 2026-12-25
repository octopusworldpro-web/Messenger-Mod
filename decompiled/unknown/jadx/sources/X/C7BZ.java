package X;

import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.model.messages.Message;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.7BZ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7BZ implements C8FP {
    public final java.util.Set A01 = new C0QQ(0);
    public final java.util.Set A02 = new C0QQ(0);
    public final java.util.Set A00 = new C0QQ(0);

    public static final void A00(EnumC128896eS enumC128896eS, ImmutableList immutableList, java.util.Set set) {
        C53526Qf0 c53526Qf0;
        if (set.isEmpty()) {
            return;
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            C55050RHx c55050RHx = (C55050RHx) A0I.next();
            Message message = c55050RHx.A00;
            if (set.contains(message != null ? message.A1x : null) && (c53526Qf0 = c55050RHx.A01) != null) {
                c53526Qf0.A0b(enumC128896eS);
            }
        }
    }

    private final void A01(ImmutableList immutableList, int i, int i2) {
        java.util.Set set = this.A02;
        java.util.Set set2 = this.A01;
        set.addAll(set2);
        set2.clear();
        while (i <= i2 && set2.size() < 3) {
            E e = immutableList.get(i);
            C65054Vlt.A0r(e);
            InterfaceC27601Dvh interfaceC27601Dvh = (InterfaceC27601Dvh) e;
            if (interfaceC27601Dvh instanceof C23468Bib) {
                C23468Bib c23468Bib = (C23468Bib) interfaceC27601Dvh;
                List list = c23468Bib.A0S;
                if (!list.isEmpty() && AbstractC23845Bpl.A01((ImageAttachmentData) list.get(0))) {
                    set2.add(c23468Bib.A03.A1x);
                }
            }
            i++;
        }
        java.util.Set set3 = this.A00;
        set3.addAll(set2);
        set3.removeAll(set);
        set.removeAll(set2);
    }

    public static final void A02(ImmutableList immutableList, java.util.Set set) {
        if (set.isEmpty()) {
            return;
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            C55050RHx c55050RHx = (C55050RHx) A0I.next();
            Message message = c55050RHx.A00;
            if (set.contains(message != null ? message.A1x : null)) {
                c55050RHx.A00();
            }
        }
    }

    @Override // X.C8FP
    public void FMu(ImmutableList immutableList, ImmutableList immutableList2) {
        A01(immutableList, 0, immutableList.size() - 1);
        java.util.Set set = this.A02;
        A00(EnumC128896eS.A09, immutableList2, set);
        set.clear();
        java.util.Set set2 = this.A00;
        A02(immutableList2, set2);
        set2.clear();
    }

    @Override // X.C8FP
    public void Fbw(ImmutableList immutableList, ImmutableList immutableList2, int i, int i2) {
        int size = (immutableList.size() - i) - i2;
        int size2 = (immutableList.size() - i) - 1;
        if (size < 0 || size2 >= immutableList.size()) {
            return;
        }
        ImmutableList reverse = immutableList.reverse();
        C65054Vlt.A0r(reverse);
        A01(reverse, size, size2);
        java.util.Set set = this.A02;
        A00(EnumC128896eS.A09, immutableList2, set);
        set.clear();
        java.util.Set set2 = this.A00;
        A02(immutableList2, set2);
        set2.clear();
    }

    @Override // X.C8FP
    public void FpT(ImmutableList immutableList, String str) {
        Object obj;
        String str2;
        if (this.A01.contains(str)) {
            Iterator<E> it = immutableList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                Message message = ((C55050RHx) obj).A00;
                if (message != null && (str2 = message.A1x) != null && str2.equals(str)) {
                    break;
                }
            }
            C55050RHx c55050RHx = (C55050RHx) obj;
            if (c55050RHx != null) {
                c55050RHx.A00();
            }
        }
    }

    @Override // X.C8FP
    public void Fu5(EnumC128896eS enumC128896eS, ImmutableList immutableList, java.util.Set set) {
        C65054Vlt.A17(set, 0);
        A00(enumC128896eS, immutableList, set);
    }

    @Override // X.C8FP
    public void GAl(ImmutableList immutableList) {
        A02(immutableList, this.A01);
    }
}
