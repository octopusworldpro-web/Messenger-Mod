package X;

import android.content.Context;
import android.graphics.ColorFilter;
import android.util.TypedValue;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes10.dex */
public final class NWX extends AbstractC24801Rh {
    public static final Integer A05 = C0PC.A0j;
    public final InterfaceC51766PlI A00;
    public final float A01;
    public final O47 A02;
    public final C45225Moj A03;
    public final boolean A04;

    public NWX(InterfaceC51766PlI interfaceC51766PlI, O47 o47, C45225Moj c45225Moj, boolean z) {
        C65054Vlt.A13(o47);
        this.A02 = o47;
        this.A03 = c45225Moj;
        this.A00 = interfaceC51766PlI;
        this.A04 = z;
        this.A01 = 1.0f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x017e, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r7) == false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0180, code lost:
    
        r55 = X.C2a9.A0H(r66, 2132030133);
        r3 = X.OXR.A00(r66);
        r66.A0B(1923606472, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01a1, code lost:
    
        r49 = (X.C49201Og0) X.C2KY.A00(r66, new X.C58015SiB(r3, r17, 41), new java.lang.Object[]{r3, r6, r19, r10});
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01b6, code lost:
    
        r66.A08();
        r66.A0B(1923606473, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01bf, code lost:
    
        r51 = (X.InterfaceC31905GkY) X.C2KY.A00(r66, new X.C80143bye(r4, r16, r9, r8, 15), new java.lang.Object[]{r6, r9, java.lang.Integer.valueOf(r8), java.lang.Integer.valueOf(r16)});
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01e2, code lost:
    
        r66.A08();
        r23 = X.C2LP.A02;
        r2 = X.C1Yw.A02;
        r3 = r4.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01eb, code lost:
    
        if (r3 == null) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01ed, code lost:
    
        r3 = r3.floatValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x01f1, code lost:
    
        r17 = X.AbstractC46272aC.A07(X.AbstractC43162Ke.A0X(r2, X.AbstractC166128Os.A0P((int) r3)), new X.PPF(r66, r65, 11), r1, r1);
        r3 = X.AnonymousClass001.A11();
        X.KDD.A1D(r66, r2, r3, new X.VRJ(new X.NW2(r46, null, android.widget.ImageView.ScaleType.FIT_CENTER, r49, null, r51, r22, X.C2LX.A07(X.AbstractC45137MnG.A08(r2, r14, r15), r7), X.EnumC47522NoP.A04, r55, null, r4.A07, null, 0, true, false, true, false, r64), 32));
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0255, code lost:
    
        return new X.C2LR(r17, null, null, null, null, null, r23, null, null, r3, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0256, code lost:
    
        r3 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0199, code lost:
    
        r7 = X.C2a9.A0H(r66, 2132030132);
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0196, code lost:
    
        if (r7 != null) goto L65;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        float f;
        C92366faw c92366faw;
        int i;
        float f2;
        float f3;
        boolean z;
        NW8 nw8;
        O58 A00;
        Float f4;
        java.util.Map map;
        C65054Vlt.A17(c2kw, 0);
        C48725OMm c48725OMm = this.A02.A00;
        Float f5 = c48725OMm.A02;
        float floatValue = f5 != null ? f5.floatValue() : 0.0f;
        int A03 = AbstractC213719y.A03(c48725OMm.A04);
        int A032 = AbstractC213719y.A03(c48725OMm.A05);
        EnumC47742Nry enumC47742Nry = this.A04 ? EnumC47742Nry.A2h : EnumC47742Nry.A2e;
        c2kw.A0B(1923606470, 0);
        try {
            android.net.Uri uri = c48725OMm.A00;
            Integer valueOf = Integer.valueOf(A032);
            Integer valueOf2 = Integer.valueOf(A03);
            C46212Zw A033 = PNP.A03(c2kw, new Object[]{uri, valueOf, valueOf2}, 48);
            C45225Moj c45225Moj = this.A03;
            if (c45225Moj == null || (map = c45225Moj.A0V) == null) {
                f = 0.0f;
                c92366faw = C92366faw.A00;
            } else {
                ?? A11 = AbstractC213519w.A11();
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    if (!"should_load_placeholder_image".equals(A1B.getKey())) {
                        AnonymousClass002.A0r(A11, A1B);
                    }
                }
                f = 0.0f;
                c92366faw = A11;
            }
            if (floatValue == f || A03 == 0 || A032 == 0 || uri == null || AbstractC166128Os.A1S(A033)) {
                C23J c23j = C1Yw.A02;
                C1Yw A07 = AbstractC46272aC.A07(c23j, new PPF(c2kw, this, 10), f, f);
                ArrayList A112 = AnonymousClass001.A11();
                C1Yw A02 = AbstractC43162Ke.A02(c23j);
                String str = c48725OMm.A09;
                A112.add(new NW8(null, null, A02, C1T4.CENTER, null, C1T5.TOP, enumC47742Nry, EnumC47739Nrv.A05, C47357Nlk.A00, str != null ? str : "", null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                return new C2LR(A07, null, null, null, null, null, null, null, null, A112, false);
            }
            Context context = c2kw.A0E.A0B;
            float A034 = (c45225Moj == null || (f4 = c45225Moj.A0D) == null) ? AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A12) : f4.floatValue();
            if (floatValue > f) {
                float f6 = A034 * this.A01;
                C65054Vlt.A17(context, 1);
                i = (int) ((A03 * TypedValue.applyDimension(2, f6, C5NA.A0E(context))) / floatValue);
            } else {
                i = A03;
            }
            int i2 = (i * A032) / A03;
            C65054Vlt.A14(context);
            float A002 = i / AbstractC213719y.A00(context);
            C65054Vlt.A14(context);
            float A003 = i2 / AbstractC213719y.A00(context);
            int A06 = AbstractC48951OaY.A06(c2kw, enumC47742Nry, c45225Moj != null ? c45225Moj.A0S : null);
            if (c45225Moj != null) {
                f2 = c45225Moj.A02;
                f3 = c45225Moj.A01;
            } else {
                f2 = 1.0f;
                f3 = 1.0f;
            }
            if (OYg.A04(c2kw)) {
                f2 = f3;
            }
            c2kw.A0B(1923606471, 0);
            ColorFilter colorFilter = (ColorFilter) C2KY.A00(c2kw, new C63996VNc(f2, A06, 35), new Object[]{Integer.valueOf(A06), Float.valueOf(f2)});
            c2kw.A08();
            String str2 = c48725OMm.A09;
            if (str2 != null && !AbstractC27628Dw9.A1J(str2) && (A00 = AbstractC48473OBe.A00(EnumC47522NoP.A04)) != null && A00.A00 != null) {
                AbstractC128076cT.A00();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310503944029204L)) {
                    z = true;
                    nw8 = new NW8(null, null, AbstractC23093Bab.A0N(), C1T4.CENTER, null, C1T5.TOP, enumC47742Nry, EnumC47739Nrv.A05, C47357Nlk.A00, str2, null, null, null, null, null, null, 0, 0, 0, false, false, false, false);
                }
            }
            z = false;
            nw8 = null;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
