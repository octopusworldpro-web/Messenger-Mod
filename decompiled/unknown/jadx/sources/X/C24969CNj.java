package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.CNj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24969CNj extends AbstractC24801Rh {
    public C1HM A00;
    public MigColorScheme A01;
    public C26301DJq A02;
    public boolean A03;

    @NeverInline
    public C24969CNj(C1HM c1hm, MigColorScheme migColorScheme, C26301DJq c26301DJq, boolean z) {
        C65054Vlt.A0w(migColorScheme);
        this.A03 = z;
        this.A00 = c1hm;
        this.A02 = c26301DJq;
        this.A01 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Float f;
        C24798CGu c24798CGu;
        C24798CGu c24798CGu2;
        C65054Vlt.A17(c2kw, 0);
        C26301DJq c26301DJq = this.A02;
        if (c26301DJq == null) {
            c24798CGu2 = null;
        } else {
            boolean z = this.A03;
            MigColorScheme migColorScheme = this.A01;
            BOW bow = c26301DJq.A00;
            if (bow instanceof C26729Ddf) {
                C65054Vlt.A0w(migColorScheme);
                C24800CGw c24800CGw = new C24800CGw();
                c24800CGw.A01 = c26301DJq;
                c24800CGw.A02 = (C26729Ddf) bow;
                c24800CGw.A03 = z;
                c24800CGw.A00 = migColorScheme;
                c24798CGu = c24800CGw;
            } else if (bow instanceof C26728Dde) {
                C65054Vlt.A0w(migColorScheme);
                C24799CGv c24799CGv = new C24799CGv();
                c24799CGv.A01 = c26301DJq;
                c24799CGv.A02 = (C26728Dde) bow;
                c24799CGv.A03 = z;
                c24799CGv.A00 = migColorScheme;
                c24798CGu = c24799CGv;
            } else if (bow instanceof BLM) {
                CharSequence charSequence = c26301DJq.A01;
                BLM blm = (BLM) bow;
                EnumC34401pt enumC34401pt = blm.A00;
                Float f2 = null;
                if (!z) {
                    f = blm.A02;
                } else if (blm.A01 != null) {
                    f = Float.valueOf(0.0f);
                } else {
                    f = null;
                    f2 = blm.A01;
                    Function0 function0 = c26301DJq.A02;
                    Function0 function02 = c26301DJq.A03;
                    C65054Vlt.A17(migColorScheme, 0);
                    CPK cpk = new CPK();
                    cpk.A01 = migColorScheme;
                    cpk.A07 = z;
                    cpk.A02 = charSequence;
                    cpk.A04 = f;
                    cpk.A03 = f2;
                    cpk.A05 = function0;
                    cpk.A06 = function02;
                    cpk.A00 = enumC34401pt;
                    c24798CGu = cpk;
                }
                if (!z) {
                    if (blm.A02 != null) {
                        f2 = Float.valueOf(0.0f);
                    }
                    Function0 function03 = c26301DJq.A02;
                    Function0 function022 = c26301DJq.A03;
                    C65054Vlt.A17(migColorScheme, 0);
                    CPK cpk2 = new CPK();
                    cpk2.A01 = migColorScheme;
                    cpk2.A07 = z;
                    cpk2.A02 = charSequence;
                    cpk2.A04 = f;
                    cpk2.A03 = f2;
                    cpk2.A05 = function03;
                    cpk2.A06 = function022;
                    cpk2.A00 = enumC34401pt;
                    c24798CGu = cpk2;
                }
                f2 = blm.A01;
                Function0 function032 = c26301DJq.A02;
                Function0 function0222 = c26301DJq.A03;
                C65054Vlt.A17(migColorScheme, 0);
                CPK cpk22 = new CPK();
                cpk22.A01 = migColorScheme;
                cpk22.A07 = z;
                cpk22.A02 = charSequence;
                cpk22.A04 = f;
                cpk22.A03 = f2;
                cpk22.A05 = function032;
                cpk22.A06 = function0222;
                cpk22.A00 = enumC34401pt;
                c24798CGu = cpk22;
            } else if (bow instanceof C26726Ddc) {
                CharSequence charSequence2 = c26301DJq.A01;
                Function0 function04 = ((C26726Ddc) bow).A00;
                Function0 function05 = c26301DJq.A03;
                if (function05 == null) {
                    function05 = D9U.A00;
                }
                C5NA.A19(0, migColorScheme, function04, function05);
                C24797CGt c24797CGt = new C24797CGt();
                c24797CGt.A00 = migColorScheme;
                c24797CGt.A01 = charSequence2;
                c24797CGt.A02 = function04;
                c24797CGt.A03 = function05;
                c24798CGu = c24797CGt;
            } else {
                if (!(bow instanceof C26727Ddd)) {
                    throw AbstractC213519w.A1A();
                }
                CharSequence charSequence3 = c26301DJq.A01;
                float f3 = ((C26727Ddd) bow).A00;
                Function0 function06 = c26301DJq.A03;
                if (function06 == null) {
                    function06 = D9U.A00;
                }
                C65054Vlt.A0v(migColorScheme);
                C65054Vlt.A0w(function06);
                C24798CGu c24798CGu3 = new C24798CGu();
                c24798CGu3.A02 = charSequence3;
                c24798CGu3.A00 = f3;
                c24798CGu3.A01 = migColorScheme;
                c24798CGu3.A03 = function06;
                c24798CGu = c24798CGu3;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c24798CGu2 = c24798CGu;
        }
        C2LQ c2lq = this.A03 ? C2LQ.A06 : C2LQ.A07;
        C23J c23j = C1Yw.A02;
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(AbstractC23097Baf.A0T(this.A00, AbstractC43162Ke.A01(c23j), C2L0.A00(c2kw.A0E)));
        if (c24798CGu2 != null) {
            A11.add(c24798CGu2);
        }
        return new C43342Ky(A0Q, null, null, null, c2lq, null, null, null, A11, false);
    }
}
