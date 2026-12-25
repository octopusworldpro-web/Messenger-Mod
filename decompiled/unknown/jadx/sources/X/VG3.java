package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VG3 implements C0T5, InterfaceC87864aF {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final boolean A04;
    public final boolean A05;

    public VG3(FbUserSession fbUserSession, InterfaceC71414Yi2 interfaceC71414Yi2, MigColorScheme migColorScheme, List list, int i, boolean z, boolean z2) {
        this.$t = i;
        this.A03 = list;
        this.A00 = migColorScheme;
        this.A02 = fbUserSession;
        this.A01 = interfaceC71414Yi2;
        this.A05 = z;
        this.A04 = z2;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        C61445U9j c61445U9j;
        MigColorScheme migColorScheme;
        FbUserSession fbUserSession;
        C05370Qn c05370Qn;
        Function0 function0;
        Function0 function02;
        Function0 function03;
        Function0 function04;
        Object A0K;
        int i = this.$t;
        int A00 = AnonymousClass001.A00(obj2);
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj3;
        int A002 = AnonymousClass001.A00(obj4);
        int i2 = A002 & 6;
        if (i != 0) {
            int A0D = i2 == 0 ? A002 | AbstractC27623Dw3.A0D(interfaceC05310Qg, obj) : A002;
            if ((A002 & 48) == 0) {
                A0D |= AbstractC27622Dw2.A0E(interfaceC05310Qg, A00);
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
                c61445U9j = (C61445U9j) AbstractC57875Sfu.A0o(this.A03, A00);
                interfaceC05310Qg.Gel(929263862);
                migColorScheme = (MigColorScheme) this.A00;
                fbUserSession = (FbUserSession) this.A02;
                Object obj5 = this.A01;
                boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, obj5, c61445U9j);
                c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1O || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC57879Sfy.A0r(c05370Qn, c61445U9j, obj5, 17);
                }
                function0 = (Function0) A0K2;
                boolean A1O2 = AbstractC27621Dw1.A1O(interfaceC05310Qg, obj5, c61445U9j);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A1O2 || A0K3 == C05300Qf.A00) {
                    A0K3 = AbstractC57879Sfy.A0r(c05370Qn, c61445U9j, obj5, 18);
                }
                function02 = (Function0) A0K3;
                boolean A1O3 = AbstractC27621Dw1.A1O(interfaceC05310Qg, obj5, c61445U9j);
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (A1O3 || A0K4 == C05300Qf.A00) {
                    A0K4 = AbstractC57879Sfy.A0r(c05370Qn, c61445U9j, obj5, 19);
                }
                function03 = (Function0) A0K4;
                boolean A1O4 = AbstractC27621Dw1.A1O(interfaceC05310Qg, obj5, c61445U9j);
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (A1O4 || A0K5 == C05300Qf.A00) {
                    A0K5 = AbstractC57879Sfy.A0r(c05370Qn, c61445U9j, obj5, 20);
                }
                function04 = (Function0) A0K5;
                boolean A1O5 = AbstractC27621Dw1.A1O(interfaceC05310Qg, obj5, c61445U9j);
                A0K = C05370Qn.A0K(c05370Qn);
                if (A1O5 || A0K == C05300Qf.A00) {
                    A0K = AbstractC57879Sfy.A0r(c05370Qn, c61445U9j, obj5, 21);
                }
                FYN.A05(interfaceC05310Qg, fbUserSession, c61445U9j, migColorScheme, function0, function02, function03, function04, (Function0) A0K, 8, 0, this.A05, this.A04);
                C05370Qn.A13(c05370Qn, false);
            }
            interfaceC05310Qg.Gcp();
        } else {
            int A0D2 = i2 == 0 ? A002 | AbstractC27623Dw3.A0D(interfaceC05310Qg, obj) : A002;
            if ((A002 & 48) == 0) {
                A0D2 |= AbstractC27622Dw2.A0E(interfaceC05310Qg, A00);
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, AbstractC27623Dw3.A1K(A0D2))) {
                c61445U9j = (C61445U9j) AbstractC57875Sfu.A0o(this.A03, A00);
                interfaceC05310Qg.Gel(405268320);
                migColorScheme = (MigColorScheme) this.A00;
                fbUserSession = (FbUserSession) this.A02;
                Object obj6 = this.A01;
                boolean A1O6 = AbstractC27621Dw1.A1O(interfaceC05310Qg, obj6, c61445U9j);
                c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K6 = C05370Qn.A0K(c05370Qn);
                if (A1O6 || A0K6 == C05300Qf.A00) {
                    A0K6 = AbstractC57879Sfy.A0r(c05370Qn, c61445U9j, obj6, 12);
                }
                function0 = (Function0) A0K6;
                boolean A1O7 = AbstractC27621Dw1.A1O(interfaceC05310Qg, obj6, c61445U9j);
                Object A0K7 = C05370Qn.A0K(c05370Qn);
                if (A1O7 || A0K7 == C05300Qf.A00) {
                    A0K7 = AbstractC57879Sfy.A0r(c05370Qn, c61445U9j, obj6, 13);
                }
                function02 = (Function0) A0K7;
                boolean A1O8 = AbstractC27621Dw1.A1O(interfaceC05310Qg, obj6, c61445U9j);
                Object A0K8 = C05370Qn.A0K(c05370Qn);
                if (A1O8 || A0K8 == C05300Qf.A00) {
                    A0K8 = AbstractC57879Sfy.A0r(c05370Qn, c61445U9j, obj6, 14);
                }
                function03 = (Function0) A0K8;
                boolean A1O9 = AbstractC27621Dw1.A1O(interfaceC05310Qg, obj6, c61445U9j);
                Object A0K9 = C05370Qn.A0K(c05370Qn);
                if (A1O9 || A0K9 == C05300Qf.A00) {
                    A0K9 = AbstractC57879Sfy.A0r(c05370Qn, c61445U9j, obj6, 15);
                }
                function04 = (Function0) A0K9;
                boolean A1O10 = AbstractC27621Dw1.A1O(interfaceC05310Qg, obj6, c61445U9j);
                A0K = C05370Qn.A0K(c05370Qn);
                if (A1O10 || A0K == C05300Qf.A00) {
                    A0K = AbstractC57879Sfy.A0r(c05370Qn, c61445U9j, obj6, 16);
                }
                FYN.A05(interfaceC05310Qg, fbUserSession, c61445U9j, migColorScheme, function0, function02, function03, function04, (Function0) A0K, 8, 0, this.A05, this.A04);
                C05370Qn.A13(c05370Qn, false);
            }
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
