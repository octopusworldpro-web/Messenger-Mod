package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.xapp.messaging.composer.avatar.composertab.event.ActivateAvatarSticker;
import com.facebook.xapp.messaging.composer.emoji.event.ActivateEmoji;
import com.facebook.xapp.messaging.composer.sticker.event.ActivateStickers;
import com.facebook.xapp.messaging.composer.suggested.event.ActivateSuggested;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* renamed from: X.97J, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C97J implements BT6 {
    public int A00;
    public final C13Y A01;
    public final C21401Ab A02;
    public final C1836691c A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;

    public C97J(FbUserSession fbUserSession, C1836691c c1836691c, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        C65054Vlt.A17(c1836691c, 3);
        C65054Vlt.A17(fbUserSession, 6);
        this.A06 = z;
        this.A08 = z2;
        this.A07 = z3;
        this.A03 = c1836691c;
        this.A05 = z4;
        this.A04 = z5;
        this.A01 = new C57742wP(114704);
        this.A02 = C21401Ab.A02(C1AZ.A0B, ((FbUserSessionImpl) fbUserSession).A00).A0H("config/last_selected_expression_tab_key_v2");
    }

    public static Class A00(Iterator it) {
        return ((C1837191h) it.next()).A03.getClass();
    }

    @Override // X.BT6
    public int Bgu(InterfaceC80773c9o interfaceC80773c9o) {
        String DY9;
        ImmutableList immutableList = ((C1837691n) interfaceC80773c9o.Azs(C1837691n.class)).A01;
        C1837791o c1837791o = (C1837791o) interfaceC80773c9o.Azs(C1837791o.class);
        C0T4 A0z = AbstractC166118Or.A0z(C0PC.A0C, this, 16);
        int i = 0;
        if (this.A05 && AbstractC213719y.A1Z(A0z)) {
            Iterator<E> it = immutableList.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (!A00(it).equals(ActivateSuggested.class)) {
                    i2++;
                } else if (i2 != -1) {
                    return i2;
                }
            }
        }
        if (this.A04 && (DY9 = AbstractC213719y.A0U(this.A01).DY9(this.A02)) != null) {
            Iterator<E> it2 = ((C1837691n) interfaceC80773c9o.Azs(C1837691n.class)).A01.iterator();
            int i3 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (!DY9.equals(((C1837191h) it2.next()).A03.Dkh())) {
                    i3++;
                } else if (i3 != -1) {
                    return AbstractC213619x.A00(i3);
                }
            }
        }
        if (((this.A06 && c1837791o.A03) || this.A08) && AbstractC213719y.A1Z(A0z)) {
            Iterator<E> it3 = immutableList.iterator();
            int i4 = 0;
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                if (!A00(it3).equals(ActivateSuggested.class)) {
                    i4++;
                } else if (i4 != -1) {
                    return i4;
                }
            }
        }
        Iterator<E> it4 = immutableList.iterator();
        int i5 = 0;
        while (true) {
            if (!it4.hasNext()) {
                break;
            }
            if (!A00(it4).equals(ActivateEmoji.class)) {
                i5++;
            } else if (i5 != -1) {
                this.A00 = i5;
            }
        }
        if (this.A07) {
            Iterator<E> it5 = immutableList.iterator();
            int i6 = 0;
            while (true) {
                if (!it5.hasNext()) {
                    break;
                }
                if (!A00(it5).equals(ActivateAvatarSticker.class)) {
                    i6++;
                } else if (i6 != -1) {
                    return i6;
                }
            }
        }
        if (!AbstractC213719y.A1Z(A0z)) {
            Iterator<E> it6 = immutableList.iterator();
            while (true) {
                if (!it6.hasNext()) {
                    break;
                }
                if (!A00(it6).equals(ActivateStickers.class)) {
                    i++;
                } else if (i != -1) {
                    return i;
                }
            }
        }
        return this.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.BT6
    public void GCZ(InterfaceC80773c9o interfaceC80773c9o, int i) {
        if (this.A04) {
            ImmutableList immutableList = ((C1837691n) interfaceC80773c9o.Azs(C1837691n.class)).A01;
            if (i < 0 || i >= immutableList.size()) {
                return;
            }
            String Dkh = ((C1837191h) immutableList.get(i)).A03.Dkh();
            InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A01);
            A0F.FzE(this.A02, Dkh);
            A0F.commit();
        }
    }
}
