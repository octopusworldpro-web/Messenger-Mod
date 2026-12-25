package X;

import android.content.SharedPreferences;
import android.os.SystemClock;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VW4 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final String A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VW4(String str, String str2, int i, Object obj) {
        super(2);
        this.$t = i;
        this.A02 = str;
        this.A01 = str2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x011b, code lost:
    
        if (r7.equals(r13.A02) == false) goto L34;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean z;
        switch (this.$t) {
            case 0:
                SharedPreferences.Editor editor = (SharedPreferences.Editor) obj;
                java.util.Map map = (java.util.Map) obj2;
                C65054Vlt.A13(editor);
                C65054Vlt.A14(map);
                String str = this.A02;
                String str2 = this.A01;
                LinkedHashMap A11 = AbstractC213519w.A11();
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    C96214gsV c96214gsV = (C96214gsV) A1B.getKey();
                    if (C65054Vlt.areEqual(c96214gsV.A02, str) && C65054Vlt.areEqual(c96214gsV.A01, str2)) {
                        AnonymousClass002.A0r(A11, A1B);
                    }
                }
                Iterator it = A11.keySet().iterator();
                while (it.hasNext()) {
                    editor.remove(((C96214gsV) it.next()).A00());
                }
                break;
            case 1:
                String str3 = (String) obj;
                boolean A1a = AbstractC57877Sfw.A1a(obj2, str3);
                C58889Sxc c58889Sxc = (C58889Sxc) this.A00;
                AbstractC57876Sfv.A1L(c58889Sxc.A06, 17, A1a);
                c58889Sxc.A07.A04(new VUU(A1a, c58889Sxc.A0K, 4));
                C58238Slr.A00(c58889Sxc.A05, str3, 27);
                if (c58889Sxc.A0J) {
                    C58238Slr.A00(c58889Sxc.A0A, str3, 28);
                }
                C54692qU c54692qU = c58889Sxc.A02;
                AbstractC57876Sfv.A1H(c54692qU, SystemClock.uptimeMillis());
                c58889Sxc.A03.A03(AbstractC45133MnC.A0w(c54692qU));
                if (str3.equals(this.A01)) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 2:
                C67347Wpe c67347Wpe = (C67347Wpe) obj;
                C9ss c9ss = (C9ss) obj2;
                C65054Vlt.A13(c67347Wpe);
                C65054Vlt.A14(c9ss);
                String A07 = C55452s0.A07(C0PJ.A0q(this.A02, "[SEP]", this.A01), MobileConfigUnsafeContext.A01(C59412zN.A07(), 36601273213720120L));
                C65054Vlt.A13(A07);
                return c67347Wpe.A00.A00(c9ss, A07);
            default:
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A00 = AnonymousClass001.A00(obj2);
                if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1E(A00))) {
                    interfaceC05310Qg.Gcp();
                    break;
                } else {
                    String str4 = this.A02;
                    String str5 = this.A01;
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    Object obj3 = this.A00;
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A0K == C05300Qf.A00) {
                        A0K = AbstractC57875Sfu.A10(obj3, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    AbstractC29426FWd.A04(interfaceC05310Qg, AbstractC36892IrB.A00(c98605hoA, (Function1) A0K), str4, str5, 384, 0);
                    break;
                }
        }
        return Unit.INSTANCE;
    }
}
