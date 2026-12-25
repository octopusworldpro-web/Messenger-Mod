package X;

import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import com.facebook.advancedcryptotransport.model.PeerDevice;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class QQJ extends AbstractC24801Rh {
    public MigColorScheme A00;
    public String A01;
    public List A02;
    public java.util.Set A03;
    public Function0 A04;
    public boolean A05;

    /* JADX WARN: Code restructure failed: missing block: B:50:0x004e, code lost:
    
        if (r0 != null) goto L17;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v4, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r11v6, types: [android.text.SpannableString] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        ?? A0J;
        String str;
        C65054Vlt.A17(c2kw, 0);
        C39852KFs c39852KFs = new C39852KFs();
        C25611Wa c25611Wa = c2kw.A0E;
        MigColorScheme migColorScheme = this.A00;
        C39851KFq A01 = c39852KFs.A01(c25611Wa, migColorScheme);
        C57762wR A00 = C57762wR.A00(98633);
        java.util.Set set = this.A03;
        List<PeerDevice> list = this.A02;
        if (set != null) {
            if (list != null) {
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : list) {
                    PeerDevice peerDevice = (PeerDevice) obj;
                    if (!peerDevice.A09 && (str = peerDevice.A05) != null && AbstractC65056Vlv.A1Q(set, str)) {
                        A11.add(obj);
                    }
                }
                list = A11;
                for (PeerDevice peerDevice2 : list) {
                    F2M f2m = (F2M) C5NA.A0q(A00);
                    C43139LtJ A0X = AbstractC23093Bab.A0X();
                    A0X.A07(migColorScheme);
                    String str2 = peerDevice2.A08;
                    EnumC34401pt A002 = C26347DNk.A00(str2);
                    Integer A012 = peerDevice2.A01();
                    A0X.A04 = DRP.A02(A002, migColorScheme, AbstractC54565Qz0.A00(A012));
                    A0X.A09((A012 == C0PC.A00 || str2 == null) ? C2a9.A0H(c2kw, 2132019215) : C0PJ.A0q(str2, " · ", AbstractC54565Qz0.A00(A012)));
                    A0X.A07 = EnumC174268jt.A04;
                    if (peerDevice2.A09) {
                        String A0H = C2a9.A0H(c2kw, 2132022526);
                        A0J = new SpannableString(A0H);
                        A0J.setSpan(new ForegroundColorSpan(this.A00.B3L()), 0, A0H.length(), 33);
                    } else {
                        String str3 = peerDevice2.A07;
                        if (str3 == null) {
                            str3 = "";
                        }
                        String obj2 = f2m.A00(c25611Wa, peerDevice2.A01).toString();
                        A0J = str3.length() == 0 ? C2a9.A0J(c2kw, obj2, 2132022528) : AbstractC23095Bad.A0z(c2kw, str3, obj2, 2132022527);
                    }
                    A0X.A03 = C198259nt.A00(A0J);
                    A0X.A05 = new C56383Ru5(peerDevice2, this, 7);
                    A01.A0B(A0X.A05());
                }
            }
        }
        C1Yw A07 = MigColorScheme.A07(C1Yw.A02, migColorScheme);
        ArrayList A112 = AnonymousClass001.A11();
        C39851KFq.A05(A01, A112);
        return new C43342Ky(A07, null, null, null, null, null, null, null, A112, false);
    }
}
