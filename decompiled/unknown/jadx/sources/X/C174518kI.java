package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.8kI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174518kI implements BSL {
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01dc, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344351825085168L) == false) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0189  */
    @Override // X.BSL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        boolean z;
        C186989Fe c186989Fe;
        C186989Fe c186989Fe2;
        boolean z2;
        int i;
        C175408lj c175408lj = (C175408lj) bsj;
        boolean A1V = AbstractC213719y.A1V(fbUserSession, c25611Wa);
        C65054Vlt.A17(c175408lj, 2);
        C88702eXw c88702eXw = new C88702eXw(c175408lj);
        int i2 = c175408lj.A00;
        int i3 = c175408lj.A01;
        List list = c175408lj.A07;
        int min = Math.min(i3, list.size() - i2);
        C1IL A0I = C1IJ.A0I(i2, i2 + min);
        AbstractC21996AuC abstractC21996AuC = (AbstractC21996AuC) AbstractC21971Cx.A06(fbUserSession, 66293);
        C195829jc c195829jc = (C195829jc) AbstractC21971Cx.A06(fbUserSession, 66636);
        Context context = c25611Wa.A0B;
        C23525Bjg c23525Bjg = (C23525Bjg) C5NA.A0p(context, 1, 82078);
        if (!(A0I instanceof Collection) || !AbstractC213519w.A1a(A0I)) {
            Iterator it = A0I.iterator();
            while (it.hasNext()) {
                EnumC135206qh enumC135206qh = ((SharedMedia) list.get(C5N9.A05(it))).A06.A0R;
                C65054Vlt.A17(enumC135206qh, A1V ? 1 : 0);
                if (enumC135206qh == EnumC135206qh.A0F || enumC135206qh == EnumC135206qh.A0H) {
                    z = ((C26651aR) C57822wX.A01(16796)).A03();
                }
            }
        }
        if (z) {
            c186989Fe = AbstractC22446B8e.A00(context, fbUserSession, "semi_free_messenger_placeholder");
            c186989Fe2 = AbstractC22446B8e.A00(context, fbUserSession, "free_messenger_video_placeholder");
        } else {
            c186989Fe = null;
            c186989Fe2 = null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        int i4 = A0I.A00;
        int i5 = A0I.A01;
        if (i4 <= i5) {
            do {
                int i6 = i4 - i2;
                SharedMedia sharedMedia = (SharedMedia) list.get(i4);
                ThreadSummary threadSummary = c175408lj.A03;
                Long l = threadSummary != null ? threadSummary.A1U : null;
                ImmutableList copyOf = ImmutableList.copyOf((Iterable) list);
                list.get(i4);
                boolean A02 = c23525Bjg.A02(threadSummary);
                C47959Nvf c47959Nvf = c175408lj.A04;
                MigColorScheme migColorScheme = c175408lj.A06;
                boolean z3 = c175408lj.A0D;
                if (z) {
                    EnumC135206qh enumC135206qh2 = sharedMedia.A06.A0R;
                    C65054Vlt.A17(enumC135206qh2, A1V ? 1 : 0);
                    if (enumC135206qh2 == EnumC135206qh.A0F || enumC135206qh2 == EnumC135206qh.A0H) {
                        z2 = true;
                        C1Yw A00 = AbstractC43162Ke.A00(AbstractC43162Ke.A08(C1Yw.A02, 33.333332f));
                        long A0f = C2LC.A0f(3);
                        int i7 = 1;
                        if (i6 != 1) {
                            i7 = 2;
                            if (i6 != 2) {
                                i7 = 0;
                            }
                        }
                        A11.add(new NXI(fbUserSession, null, AbstractC43162Ke.A0r(A00, C5N9.A0Z(Double.doubleToRawLongBits(i7)), C5N9.A0Z(Double.doubleToRawLongBits(i6 == 0 ? i6 != 1 ? 0 : 1 : 2)), C5N9.A0Z(A0f)), c47959Nvf, sharedMedia, c88702eXw, migColorScheme, c186989Fe, c186989Fe2, c195829jc, abstractC21996AuC, Boolean.valueOf(A02), C0PC.A00, l, copyOf, i4, z3, z2, A1V));
                        i = i4;
                        i4++;
                    }
                }
                z2 = false;
                C1Yw A002 = AbstractC43162Ke.A00(AbstractC43162Ke.A08(C1Yw.A02, 33.333332f));
                long A0f2 = C2LC.A0f(3);
                int i72 = 1;
                if (i6 != 1) {
                }
                A11.add(new NXI(fbUserSession, null, AbstractC43162Ke.A0r(A002, C5N9.A0Z(Double.doubleToRawLongBits(i72)), C5N9.A0Z(Double.doubleToRawLongBits(i6 == 0 ? i6 != 1 ? 0 : 1 : 2)), C5N9.A0Z(A0f2)), c47959Nvf, sharedMedia, c88702eXw, migColorScheme, c186989Fe, c186989Fe2, c195829jc, abstractC21996AuC, Boolean.valueOf(A02), C0PC.A00, l, copyOf, i4, z3, z2, A1V));
                i = i4;
                i4++;
            } while (i != i5);
        }
        while (min < 3) {
            if (c175408lj.A0C) {
                C46392NLl c46392NLl = new C46392NLl();
                c46392NLl.A01 = i2 + min;
                c46392NLl.A00 = min;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c46392NLl);
            } else {
                C23J c23j = C1Yw.A02;
                C1Yw A06 = AbstractC46112Zk.A06(AbstractC43162Ke.A08(c23j, 33.333332f));
                long A0f3 = C2LC.A0f(3);
                int i8 = 1;
                if (min != 1) {
                    i8 = 2;
                    if (min != 2) {
                        i8 = 0;
                    }
                }
                A11.add(new C43342Ky(c23j.A00(AbstractC43162Ke.A0r(A06, C5N9.A0Z(Double.doubleToRawLongBits(i8)), C5N9.A0Z(Double.doubleToRawLongBits(min != 0 ? min != 1 ? 0 : 1 : 2)), C5N9.A0Z(A0f3))), null, null, null, null, null, null, null, AnonymousClass001.A11(), A1V));
            }
            min++;
        }
        C1Yw A022 = AbstractC43162Ke.A02(AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null));
        Function0 function0 = c175408lj.A0A;
        if (function0 != null) {
            A022 = AbstractC46272aC.A04(A022, AbstractC166108Oq.A1A(function0, 57));
        }
        Function0 function02 = c175408lj.A09;
        if (function02 != null) {
            A022 = AbstractC46272aC.A06(A022, AbstractC166108Oq.A1A(function02, 58), 0.0f, 0.0f);
        }
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (next != null) {
                A112.add(next);
            }
        }
        return new C2LR(A022, null, null, null, null, null, null, null, null, A112, A1V);
    }

    @Override // X.BSL
    public Class Db8() {
        return C175408lj.class;
    }
}
