package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.DeO, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26767DeO implements InterfaceC55922sw {
    public FbUserSession A00;
    public MigColorScheme A01;

    @Override // X.InterfaceC55922sw
    public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
        C71w c71w = (C71w) obj;
        boolean A1N = AbstractC213719y.A1N(0, c25611Wa, c71w);
        C24641CAt A09 = CSC.A09(c25611Wa);
        A09.A27(this.A00);
        A09.A28(this.A01);
        String str = c71w.A09;
        CSC csc = A09.A01;
        csc.A08 = str;
        csc.A06 = c71w.A07;
        csc.A03 = new C26585DbE(c71w, 2);
        Boolean valueOf = Boolean.valueOf(A1N);
        csc.A0A = A1N;
        csc.A00 = null;
        csc.A0B = false;
        csc.A0D = valueOf.equals(c71w.A05);
        Integer num = c71w.A06;
        if (num != null) {
            int intValue = num.intValue();
            CBD cbd = new CBD();
            cbd.A00 = intValue;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A09.A01.A02 = cbd.makeShallowCopy();
        } else {
            String str2 = c71w.A08;
            if (str2 != null) {
                csc.A07 = str2;
                if (valueOf.equals(c71w.A04)) {
                    csc.A0C = A1N;
                }
            }
        }
        LZZ lzz = c71w.A02;
        if (lzz != null) {
            CSC csc2 = A09.A01;
            List list = csc2.A09;
            if (list == Collections.EMPTY_LIST) {
                list = AnonymousClass001.A11();
                csc2.A09 = list;
            }
            list.add(lzz);
        }
        LZZ lzz2 = c71w.A03;
        if (lzz2 != null) {
            CSC csc3 = A09.A01;
            List list2 = csc3.A09;
            if (list2 == Collections.EMPTY_LIST) {
                list2 = AnonymousClass001.A11();
                csc3.A09 = list2;
            }
            list2.add(lzz2);
        }
        CSC A04 = C24641CAt.A04(A09);
        Function0 function0 = c71w.A0A;
        if (function0 == null) {
            return A04;
        }
        CC2 cc2 = new CC2();
        cc2.A00 = A04;
        cc2.A01 = function0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cc2;
    }
}
