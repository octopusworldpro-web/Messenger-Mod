package X;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.view.animation.LinearInterpolator;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleRegistry;
import com.meta.metaai.voicecard.core.impl.ui.litho.VoiceCardBotTranscriptionComponentV3;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import java.util.Random;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NX7 extends AbstractC24801Rh {
    public EnumC106905Uv A00;
    public PTU A01;
    public O78 A02;
    public C45526MuQ A03;
    public PV9 A04;
    public C48734OMv A05;
    public Function0 A06;
    public InterfaceC27615Dvv A07;
    public InterfaceC27615Dvv A08;
    public InterfaceC27615Dvv A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;

    public static final C104313jem A06(String str, String str2) {
        EnumC52852mj enumC52852mj = C1XH.A04;
        C52862mk A05 = C1XH.A05(enumC52852mj, str2);
        C4JP c4jp = AbstractC47012bX.A00;
        A05.A04(c4jp);
        A05.A02(0.0f);
        KDD.A0y(new LinearInterpolator(), A05, 100);
        C4JP c4jp2 = AbstractC47012bX.A05;
        A05.A04(c4jp2);
        A05.A02(0.85f);
        KDD.A0y(new LinearInterpolator(), A05, 200);
        C52862mk A052 = C1XH.A05(enumC52852mj, str);
        A052.A04(c4jp2);
        A052.A01(0.85f);
        KDD.A0y(new LinearInterpolator(), A052, 150);
        A052.A04(c4jp);
        A052.A01(0.0f);
        KDD.A0y(new LinearInterpolator(), A052, SettingsSyncData.METADATA_FIELD_NUMBER);
        return C1XH.A03(A05, A052);
    }

    private final boolean A07(C48945OaQ c48945OaQ, boolean z) {
        if (!z) {
            C48734OMv c48734OMv = this.A05;
            if (((!c48734OMv.A0I && !c48734OMv.A0F) || !this.A03.A0G.A02) && c48734OMv.A09) {
                AbstractC47891NuZ abstractC47891NuZ = c48945OaQ.A08;
                if (!(abstractC47891NuZ instanceof C47057Ngi) && !(abstractC47891NuZ instanceof C47062Ngn)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x0564, code lost:
    
        if (r15 != false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x07a0, code lost:
    
        if (((X.C50051Ovc) r1).A01 != false) goto L231;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x07c2, code lost:
    
        if (r3.A0K == null) goto L242;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x0809, code lost:
    
        if (r0.length() != 0) goto L264;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x08cf, code lost:
    
        if (r6.A0F != false) goto L285;
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x08d1, code lost:
    
        if (r31 != false) goto L285;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x0813, code lost:
    
        if (r0.length() == 0) goto L264;
     */
    /* JADX WARN: Code restructure failed: missing block: B:325:0x0342, code lost:
    
        if (((X.C48945OaQ) r10.getValue()).A0B != X.EnumC47505No8.A03) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:337:0x0181, code lost:
    
        if (r15 != false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0150, code lost:
    
        if (r15 != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01b1, code lost:
    
        if (r3.A0F != X.C0PC.A01) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0211, code lost:
    
        if (r14 == false) goto L89;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x04ab  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0569  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x062c  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0640  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x068a  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x072f  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x06d0  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x06e2  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0756  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x05cd  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x05ef  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0794  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0819  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x085f  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x08c7  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x08de  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x092b  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0a26  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x0a32  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0a3a  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x0366 A[Catch: all -> 0x0a40, TRY_ENTER, TryCatch #0 {all -> 0x0a40, blocks: (B:3:0x0020, B:5:0x004b, B:7:0x005e, B:9:0x006f, B:16:0x009e, B:18:0x00b1, B:20:0x00b5, B:21:0x00b7, B:24:0x00ca, B:25:0x00cc, B:27:0x00db, B:57:0x018c, B:64:0x01ba, B:66:0x01d9, B:68:0x01ec, B:70:0x01f8, B:80:0x036d, B:81:0x0373, B:303:0x0366), top: B:2:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:304:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x036d A[Catch: all -> 0x0a40, TryCatch #0 {all -> 0x0a40, blocks: (B:3:0x0020, B:5:0x004b, B:7:0x005e, B:9:0x006f, B:16:0x009e, B:18:0x00b1, B:20:0x00b5, B:21:0x00b7, B:24:0x00ca, B:25:0x00cc, B:27:0x00db, B:57:0x018c, B:64:0x01ba, B:66:0x01d9, B:68:0x01ec, B:70:0x01f8, B:80:0x036d, B:81:0x0373, B:303:0x0366), top: B:2:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x03a9  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x03ac  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x048f  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x04a3  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        String str;
        C23J c23j;
        C1HM c1hm;
        C1Yw A0M;
        C1HM c1hm2;
        ArrayList A11;
        Context context;
        EnumC47505No8 enumC47505No8;
        EnumC47505No8 enumC47505No82;
        boolean z5;
        long A0f;
        C2LP c2lp;
        String str2;
        NMS nms;
        EnumC47505No8 enumC47505No83;
        String str3;
        O5L o5l;
        EnumC52852mj enumC52852mj;
        ArrayList arrayList;
        C48734OMv c48734OMv;
        EnumC47742Nry enumC47742Nry;
        C2LQ c2lq;
        ArrayList A112;
        CharSequence charSequence;
        C48734OMv c48734OMv2;
        String str4;
        boolean z6;
        NRL nrl;
        C43342Ky c43342Ky;
        C48343O5p c48343O5p = null;
        List list = null;
        C65054Vlt.A17(c2kw, 0);
        C45526MuQ c45526MuQ = this.A03;
        InterfaceC27615Dvv interfaceC27615Dvv = c45526MuQ.A0e;
        InterfaceC27615Dvv interfaceC27615Dvv2 = this.A08;
        boolean A10 = AnonymousClass002.A10(interfaceC27615Dvv2);
        c2kw.A0B(1036387422, 0);
        try {
            C45296Mq0 c45296Mq0 = new C45296Mq0(42, interfaceC27615Dvv, A10);
            Boolean valueOf = Boolean.valueOf(A10);
            C48071NxU c48071NxU = (C48071NxU) AbstractC52592mI.A00(c2kw, c45296Mq0, new PGJ((C4I3) null, interfaceC27615Dvv, A10, 26), new Object[]{interfaceC27615Dvv, valueOf});
            c2kw.A08();
            C48945OaQ c48945OaQ = c48071NxU.A01;
            OUA oua = c48071NxU.A00;
            c2kw.A0B(1036387423, 0);
            C45365MrA c45365MrA = new C45365MrA(this, 33);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, c45365MrA, objArr);
            c2kw.A0B(1036387424, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C45365MrA(this, 32), objArr);
            c2kw.A0B(1036387425, 0);
            AbstractC47891NuZ abstractC47891NuZ = c48945OaQ.A08;
            AbstractC46222Zx.A00(c2kw, new C58110Sjk(83, A0K2, A0K, c48945OaQ), new Object[]{abstractC47891NuZ});
            boolean A1X = AbstractC45135MnE.A1X(c2kw, A0K2);
            C1Yw c1Yw = OQN.A02;
            boolean z7 = true;
            C65054Vlt.A17(abstractC47891NuZ, 1);
            if (A1X && abstractC47891NuZ.equals(Zp8.A00)) {
                z7 = false;
            }
            c2kw.A0B(1036387426, 0);
            float A01 = AbstractC213519w.A01(AbstractC89664di.A01(c2kw, this.A09));
            c2kw.A08();
            c2kw.A0B(1036387427, 0);
            InterfaceC27615Dvv interfaceC27615Dvv3 = this.A07;
            if (interfaceC27615Dvv3 == null) {
                interfaceC27615Dvv3 = OQN.A03;
            }
            List list2 = (List) AbstractC89664di.A01(c2kw, interfaceC27615Dvv3);
            c2kw.A08();
            c2kw.A0B(1036387428, 0);
            InterfaceC27615Dvv interfaceC27615Dvv4 = interfaceC27615Dvv2;
            if (interfaceC27615Dvv2 == null) {
                interfaceC27615Dvv4 = OQN.A04;
            }
            C48343O5p c48343O5p2 = (C48343O5p) AbstractC89664di.A01(c2kw, interfaceC27615Dvv4);
            c2kw.A08();
            c2kw.A0B(1036387429, 0);
            C48734OMv c48734OMv3 = this.A05;
            List A17 = AbstractC23096Bae.A17(c2kw, new PNJ(34, oua, this, A10), new Object[]{valueOf, oua, Boolean.valueOf(c48734OMv3.A0I), Boolean.valueOf(c48734OMv3.A05)});
            if (c48343O5p2 == null || A17.isEmpty()) {
                z = false;
            } else {
                list = A17;
                c48343O5p = c48343O5p2;
                z = true;
            }
            boolean A1a = AbstractC166108Oq.A1a(list2);
            InterfaceC50901PRq interfaceC50901PRq = c48945OaQ.A0A;
            Integer num = interfaceC50901PRq != null ? C0PC.A0C : A1a ? C0PC.A01 : C0PC.A00;
            boolean A1R = AbstractC213719y.A1R(num, C0PC.A00);
            boolean A00 = OA1.A00(interfaceC50901PRq, A1a);
            if (!A10) {
                A1R = A1a;
            }
            boolean A1S = AbstractC166128Os.A1S(A0K);
            int ordinal = c48945OaQ.A0B.ordinal();
            if (ordinal != 0) {
                if (ordinal == 3 || ordinal == 1) {
                    z2 = A07(c48945OaQ, A1S);
                }
                boolean z8 = A07(c48945OaQ, AbstractC166128Os.A1S(A0K));
                boolean z9 = c48945OaQ.A0V;
                float f = (!z9 || this.A0B) ? 100.0f : A01 > 0.0f ? (A01 * 52.0f) + 48.0f : 48.0f;
                c2kw.A0B(1036387430, 0);
                long j = ((C1Z2) C2KY.A00(c2kw, new VQ2(c2kw, interfaceC50901PRq, 30), new Object[]{interfaceC50901PRq})).A00;
                c2kw.A08();
                boolean z10 = this.A0B;
                boolean z11 = z10 || z9;
                c2kw.A0B(1036387431, 0);
                int A04 = KDC.A04(c2kw, new C58106Sjg(this, 16, z3, z11), new Object[]{Boolean.valueOf(z11), Boolean.valueOf(z3)});
                c2kw.A0B(2063239089, 0);
                C61601UFm c61601UFm = (C61601UFm) AbstractC45134MnD.A0p(c2kw, new Object[0], SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER);
                c2kw.A08();
                c2kw.A0B(2063239090, 0);
                C54692qU A002 = PNP.A00(c2kw, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER);
                c2kw.A0B(2063239091, 0);
                C45563Mv4 c45563Mv4 = (C45563Mv4) C2KY.A00(c2kw, AbstractC45133MnC.A1D(A002, 302), new Object[0]);
                c2kw.A08();
                z4 = this.A0A;
                str = c48734OMv3.A01;
                if (str == null) {
                    int A02 = AbstractC90034eV.A02(AbstractC213619x.A07(c2kw.A0E.A0B), 100.0f);
                    C2LQ c2lq2 = C2LQ.A04;
                    c23j = C1Yw.A02;
                    C1Yw A0R = AbstractC46112Zk.A0R(AbstractC43162Ke.A0W(c23j, AbstractC23095Bad.A0i()), c2lq2);
                    ArrayList A113 = AnonymousClass001.A11();
                    A113.add(new C72588ZAd(null, null, null, ImageView.ScaleType.CENTER_CROP, null, C130036gf.A00(A02), C6fm.A04(str, null), null, AbstractC23095Bad.A0T(c23j, C2LC.A0f(100)), "VoiceCardBottomSheetComponent", 0, false, true, false, false));
                    c1hm2 = new C2LR(A0R, null, null, null, null, c2lq2, null, null, null, A113, false);
                } else {
                    boolean z12 = !z3;
                    InterfaceC27615Dvv interfaceC27615Dvv5 = c45526MuQ.A0d;
                    c23j = C1Yw.A02;
                    long A022 = AbstractC23093Bab.A02(A04);
                    C1Yw A09 = AbstractC43162Ke.A09(c23j, A022);
                    Float valueOf2 = Float.valueOf(0.0f);
                    C1Yw A0Q = AbstractC46112Zk.A0Q(A09, null, valueOf2, valueOf2, null);
                    if (z12) {
                        long A023 = AbstractC23093Bab.A02(this.A05.A0A ? 12 : 24);
                        A0Q = AbstractC23096Bae.A0S(A0Q, C5N9.A0Z(A023), A023);
                    }
                    C48734OMv c48734OMv4 = this.A05;
                    if (c48734OMv4.A0G) {
                        A0Q = AbstractC46272aC.A03(AbstractC46112Zk.A0Q(A0Q, null, valueOf2, AbstractC166108Oq.A0i(), null), new VUZ(A002, this, 24));
                    }
                    if (c48734OMv4.A02) {
                        if (z12) {
                            C1Yw A0J = AbstractC23099Bah.A0J(AbstractC23095Bad.A0S(A0Q, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER), SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
                            long A092 = AbstractC166118Or.A09();
                            A0M = AbstractC23096Bae.A0S(A0J, C5N9.A0Z(A092), A092);
                        } else {
                            A0M = AbstractC166108Oq.A0M(A0Q, A022);
                        }
                        InterfaceC27615Dvv interfaceC27615Dvv6 = this.A03.A0d;
                        C60117TcW c60117TcW = new C60117TcW();
                        c60117TcW.A02 = abstractC47891NuZ;
                        c60117TcW.A03 = interfaceC27615Dvv6;
                        c60117TcW.A00 = 0.0f;
                        c60117TcW.A04 = z7;
                        c60117TcW.A01 = A0M;
                        c1hm = c60117TcW;
                    } else if (c48734OMv4.A0E) {
                        InterfaceC27615Dvv interfaceC27615Dvv7 = this.A03.A0d;
                        boolean z13 = c48734OMv4.A0A;
                        C60114TcT c60114TcT = new C60114TcT();
                        c60114TcT.A01 = abstractC47891NuZ;
                        c60114TcT.A02 = interfaceC27615Dvv7;
                        c60114TcT.A03 = z13;
                        c60114TcT.A00 = A0Q;
                        c1hm = c60114TcT;
                    } else {
                        C65054Vlt.A17(interfaceC27615Dvv5, 1);
                        NY9 ny9 = new NY9();
                        ny9.A01 = abstractC47891NuZ;
                        ny9.A02 = interfaceC27615Dvv5;
                        ny9.A00 = A0Q;
                        c1hm = ny9;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c1hm2 = c1hm;
                }
                c2kw.A0B(2063239092, 0);
                C104313jem A06 = !z3 ? A06("FADE_LIST_LAYOUT", "FADE_SINGLE_PAGE_LAYOUT") : A06("FADE_SINGLE_PAGE_LAYOUT", "FADE_LIST_LAYOUT");
                C52862mk A05 = C1XH.A05(C1XH.A04, "FADE_USER_TRANSCRIPTIONS");
                A05.A02(AbstractC23096Bae.A02(A05, AbstractC47012bX.A00));
                KDD.A0y(new LinearInterpolator(), A05, 150);
                AbstractC52912mp.A00(c2kw, C1XH.A03(A06, C1XH.A01(A05)));
                c2kw.A08();
                boolean z14 = z;
                if (z4) {
                    c1hm2 = null;
                }
                C1Yw A0U = C23K.A0U(AbstractC43162Ke.A03(c23j, 100.0f), new VUN(this, 24));
                ArrayList A114 = AnonymousClass001.A11();
                C1Yw A03 = AbstractC43162Ke.A03(c23j, f);
                A11 = AnonymousClass001.A11();
                C25611Wa c25611Wa = c2kw.A0E;
                context = c25611Wa.A0B;
                enumC47505No8 = c48945OaQ.A0B;
                enumC47505No82 = EnumC47505No8.A04;
                if (AnonymousClass001.A1U(enumC47505No8, enumC47505No82) && this.A05.A0B) {
                    C45526MuQ c45526MuQ2 = this.A03;
                    InterfaceC27615Dvv interfaceC27615Dvv8 = c45526MuQ2.A0e;
                    InterfaceC27615Dvv interfaceC27615Dvv9 = c45526MuQ2.A0d;
                    RadialGradient radialGradient = AbstractC58762SvA.A0R;
                    C65054Vlt.A17(context, 0);
                    C47056Ngh c47056Ngh = new C47056Ngh(context, null);
                    c47056Ngh.A0J = new Random();
                    c47056Ngh.A02 = 1.0f;
                    ((AbstractC58762SvA) c47056Ngh).A00 = 1.0f;
                    c47056Ngh.A03 = 1.0f;
                    c47056Ngh.A08 = new Paint();
                    c47056Ngh.A01 = 1.0f;
                    c47056Ngh.A04 = 1.0f;
                    c47056Ngh.A0E = new RectF();
                    c47056Ngh.A0D = new RectF();
                    c47056Ngh.A0F = new RectF();
                    c47056Ngh.A09 = new RectF();
                    c47056Ngh.A0C = new RectF();
                    c47056Ngh.A0B = new RectF();
                    c47056Ngh.A0A = new RectF();
                    ChoreographerFrameCallbackC110091lXR choreographerFrameCallbackC110091lXR = new ChoreographerFrameCallbackC110091lXR();
                    choreographerFrameCallbackC110091lXR.A00 = AbstractC213519w.A0y(c47056Ngh);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c47056Ngh.A0I = choreographerFrameCallbackC110091lXR;
                    LifecycleRegistry lifecycleRegistry = new LifecycleRegistry(c47056Ngh);
                    c47056Ngh.A0H = lifecycleRegistry;
                    c47056Ngh.A0G = lifecycleRegistry;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C1Yw A07 = AbstractC46112Zk.A07(AbstractC43162Ke.A03(c23j, 100.0f));
                    C65054Vlt.A17(interfaceC27615Dvv8, 0);
                    C65054Vlt.A17(interfaceC27615Dvv9, 1);
                    NYC nyc = new NYC();
                    nyc.A02 = interfaceC27615Dvv8;
                    nyc.A03 = interfaceC27615Dvv9;
                    nyc.A01 = c47056Ngh;
                    nyc.A00 = A07;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(nyc);
                }
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
                if (A10) {
                    boolean z15 = c48734OMv3.A07;
                    z5 = z15;
                    if (z15) {
                        A0f = C2LC.A0f(100);
                        C1Yw A0F = AbstractC23096Bae.A0F(A0Q2, A0f);
                        C2LP c2lp2 = A10 ? C2LP.A04 : C2LP.A02;
                        ArrayList A115 = AnonymousClass001.A11();
                        if (z3) {
                            OTP otp = z8 ? c48945OaQ.A0D : null;
                            C1Yw c1Yw2 = A10 ? OQN.A00 : c23j;
                            enumC52852mj = EnumC52852mj.A03;
                            C1Yw A012 = AbstractC90324f0.A01(c25611Wa, c23j, "FADE_LIST_LAYOUT");
                            long A0G = C2LC.A0G();
                            C1Yw A003 = AbstractC43162Ke.A0a(A012, C5N9.A0Z(A0G), C5N9.A0Z(A0G)).A00(c1Yw2);
                            C48734OMv c48734OMv5 = this.A05;
                            boolean z16 = c48734OMv5.A08;
                            C1Yw A0l = z16 ? AbstractC43162Ke.A0l(c23j, AbstractC45134MnD.A0d(), AbstractC23098Bag.A0b()) : c48734OMv5.A0A ? AbstractC43162Ke.A0l(c23j, AbstractC45134MnD.A0d(), AbstractC23098Bag.A0b()) : C46708NXq.A0I;
                            EnumC47600Npf enumC47600Npf = z16 ? EnumC47600Npf.A04 : EnumC47600Npf.A02;
                            C45365MrA c45365MrA2 = new C45365MrA(this, 34);
                            ArrayList A116 = AnonymousClass001.A11();
                            PTU ptu = this.A01;
                            PV9 pv9 = this.A04;
                            EnumC106905Uv enumC106905Uv = this.A00;
                            C65054Vlt.A17(ptu, 0);
                            C65054Vlt.A17(pv9, 1);
                            VWC vwc = new VWC(18, enumC106905Uv, ptu, pv9, c45365MrA2);
                            C1Yw c1Yw3 = C46708NXq.A0I;
                            A116.add(new C46708NXq(c45563Mv4, enumC106905Uv, c1hm2, null, null, A0l, null, ptu, pv9, otp, enumC47600Npf, PNP.A04(SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER), c45365MrA2, PNP.A04(SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER), vwc, new VXB(this, 40), 3, true));
                            arrayList = A115;
                            arrayList.add(new C43342Ky(A003, null, null, null, null, null, null, null, A116, false));
                        } else {
                            InterfaceC50901PRq interfaceC50901PRq2 = c48945OaQ.A0A;
                            boolean z17 = interfaceC50901PRq2 instanceof C50051Ovc;
                            boolean z18 = z17;
                            if (A10) {
                                A1a = num == C0PC.A01;
                            }
                            boolean z19 = true;
                            boolean z20 = AnonymousClass001.A1U(c48945OaQ.A0B, enumC47505No82) && this.A05.A0I;
                            CharSequence charSequence2 = c48945OaQ.A0E;
                            if (charSequence2 != null && charSequence2.length() != 0) {
                                z19 = false;
                            }
                            float f2 = 0.0f;
                            if (A10) {
                                c2lp = C2LP.A02;
                            } else {
                                float f3 = this.A05.A07 ? 32.0f : 0.0f;
                                if (z17 && (z20 || !z19)) {
                                    f2 = 72.0f;
                                }
                                f2 += f3;
                                c2lp = C2LP.A04;
                            }
                            C1Yw A0l2 = AbstractC43162Ke.A0l(c23j, C5N9.A0Z(this.A05.A0F ? C2LC.A0e(50.0f) : AbstractC166118Or.A09()), AbstractC23097Baf.A0j(f2));
                            ArrayList A0o = AbstractC166128Os.A0o(c1hm2);
                            if (A1a) {
                                InterfaceC27615Dvv interfaceC27615Dvv10 = this.A07;
                                C46574NSl c46574NSl = new C46574NSl();
                                c46574NSl.A00 = interfaceC27615Dvv10;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0o.add(c46574NSl);
                                String str5 = c48945OaQ.A0K;
                                if (str5 != null) {
                                }
                                String str6 = c48945OaQ.A0H;
                                if (str6 != null) {
                                }
                                o5l = c48945OaQ.A04;
                                if (o5l != null) {
                                    boolean z21 = c48945OaQ.A0T;
                                    if (!z21) {
                                        C50796PNo c50796PNo = new C50796PNo(this, 27);
                                        C50796PNo c50796PNo2 = new C50796PNo(this, 28);
                                        NT8 nt8 = new NT8();
                                        nt8.A01 = c50796PNo;
                                        nt8.A00 = c50796PNo2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A0o.add(nt8);
                                    }
                                    C50796PNo c50796PNo3 = new C50796PNo(this, 29);
                                    C58220SlZ c58220SlZ = new C58220SlZ(c2kw, this, 35);
                                    C46476NOr c46476NOr = new C46476NOr();
                                    c46476NOr.A03 = z21;
                                    c46476NOr.A00 = o5l;
                                    c46476NOr.A02 = c50796PNo3;
                                    c46476NOr.A01 = c58220SlZ;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A0o.add(c46476NOr);
                                }
                                if (num == C0PC.A0C) {
                                    C45526MuQ c45526MuQ3 = this.A03;
                                    InterfaceC50901PRq interfaceC50901PRq3 = c48945OaQ.A0A;
                                    if (interfaceC50901PRq3 != null) {
                                        C1Yw c1Yw4 = c23j;
                                        if (!(interfaceC50901PRq3 instanceof C50051Ovc)) {
                                            c1Yw4 = AbstractC43162Ke.A09(c23j, j);
                                        }
                                        ArrayList A117 = AnonymousClass001.A11();
                                        C1Yw A0S = AbstractC23096Bae.A0S(c23j, AbstractC23096Bae.A0i(), C2LC.A0Q());
                                        C65054Vlt.A17(c45526MuQ3, 0);
                                        C46406NLz c46406NLz = new C46406NLz();
                                        c46406NLz.A01 = c45526MuQ3;
                                        c46406NLz.A00 = A0S;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A117.add(c46406NLz);
                                        A0o.add(new C43342Ky(c1Yw4, null, null, null, null, null, null, null, A117, false));
                                    }
                                }
                                C1HM c43342Ky2 = new C43342Ky(A0l2, null, null, null, null, c2lp, null, null, A0o, false);
                                if (!A10) {
                                    C48734OMv c48734OMv6 = this.A05;
                                    if (c48734OMv6.A05) {
                                    }
                                }
                                VMU vmu = new VMU(c45563Mv4, 50);
                                C1Yw c1Yw5 = !A10 ? OQN.A00 : c23j;
                                C58081SjH c58081SjH = new C58081SjH(c43342Ky2, 55);
                                long A093 = AbstractC166118Or.A09();
                                c43342Ky2 = AbstractC48937OaE.A00(c2kw, c1Yw5, null, null, c58081SjH, vmu, null, null, 1, A093, A093, false, true, false, true, true, true);
                                enumC52852mj = EnumC52852mj.A03;
                                C1Yw A013 = AbstractC90324f0.A01(c25611Wa, c23j, "FADE_SINGLE_PAGE_LAYOUT");
                                C46443NNk c46443NNk = new C46443NNk();
                                c46443NNk.A00 = c43342Ky2;
                                c46443NNk.A02 = A10;
                                c46443NNk.A01 = A013;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A115.add(c46443NNk);
                            }
                            if (!(c48945OaQ.A0A instanceof C50054Ovf)) {
                                if (c48945OaQ.A0d || (enumC47505No83 = c48945OaQ.A0B) == EnumC47505No8.A03 || enumC47505No83 == EnumC47505No8.A05) {
                                    C48734OMv c48734OMv7 = this.A05;
                                    if (c48734OMv7.A0K && (str2 = c48945OaQ.A0L) != null && str2.length() > 0 && c48945OaQ.A00 < 10) {
                                        C58220SlZ c58220SlZ2 = new C58220SlZ(c48945OaQ, this, 36);
                                        C46588NSz c46588NSz = new C46588NSz();
                                        c46588NSz.A00 = str2;
                                        c46588NSz.A01 = c58220SlZ2;
                                        nms = c46588NSz;
                                    } else if (c48734OMv7.A04) {
                                        AbstractC47891NuZ abstractC47891NuZ2 = c48945OaQ.A08;
                                        EnumC47505No8 enumC47505No84 = c48945OaQ.A0B;
                                        C65054Vlt.A17(abstractC47891NuZ2, 0);
                                        C65054Vlt.A17(enumC47505No84, 1);
                                        NMS nms2 = new NMS();
                                        nms2.A00 = abstractC47891NuZ2;
                                        nms2.A01 = enumC47505No84;
                                        nms = nms2;
                                    }
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A0o.add(nms);
                                } else if (this.A08 == null) {
                                    C48734OMv c48734OMv8 = this.A05;
                                    if (c48734OMv8.A05 && (str3 = c48945OaQ.A0H) != null) {
                                        if (c48734OMv8.A07) {
                                            O4T o4t = c48945OaQ.A09;
                                            boolean z22 = c48734OMv8.A0C;
                                            EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2c;
                                            NRL nrl2 = new NRL();
                                            nrl2.A05 = str3;
                                            nrl2.A06 = true;
                                            nrl2.A02 = 250L;
                                            nrl2.A01 = 5;
                                            nrl2.A03 = o4t;
                                            nrl2.A07 = z22;
                                            nrl2.A00 = 20.0f;
                                            nrl2.A04 = enumC47742Nry2;
                                            nms = nrl2;
                                        } else if (c48734OMv8.A0F) {
                                            boolean z23 = c48734OMv8.A0D;
                                            O4T o4t2 = c48945OaQ.A09;
                                            if (z23) {
                                                NTZ ntz = new NTZ();
                                                ntz.A02 = str3;
                                                ntz.A01 = o4t2;
                                                ntz.A00 = 20L;
                                                nms = ntz;
                                            } else {
                                                VoiceCardBotTranscriptionComponentV3 voiceCardBotTranscriptionComponentV3 = new VoiceCardBotTranscriptionComponentV3();
                                                voiceCardBotTranscriptionComponentV3.A02 = str3;
                                                voiceCardBotTranscriptionComponentV3.A01 = o4t2;
                                                voiceCardBotTranscriptionComponentV3.A00 = 20L;
                                                nms = voiceCardBotTranscriptionComponentV3;
                                            }
                                        } else {
                                            O4T o4t3 = c48945OaQ.A09;
                                            boolean z24 = c48734OMv8.A0C;
                                            NRL nrl3 = new NRL();
                                            nrl3.A05 = str3;
                                            nrl3.A06 = true;
                                            nrl3.A02 = 250L;
                                            nrl3.A01 = 5;
                                            nrl3.A03 = o4t3;
                                            nrl3.A07 = z24;
                                            nrl3.A00 = 20.0f;
                                            nrl3.A04 = null;
                                            nms = nrl3;
                                        }
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A0o.add(nms);
                                    }
                                }
                            }
                            o5l = c48945OaQ.A04;
                            if (o5l != null) {
                            }
                            if (num == C0PC.A0C) {
                            }
                            C1HM c43342Ky22 = new C43342Ky(A0l2, null, null, null, null, c2lp, null, null, A0o, false);
                            if (!A10) {
                            }
                            VMU vmu2 = new VMU(c45563Mv4, 50);
                            if (!A10) {
                            }
                            C58081SjH c58081SjH2 = new C58081SjH(c43342Ky22, 55);
                            long A0932 = AbstractC166118Or.A09();
                            c43342Ky22 = AbstractC48937OaE.A00(c2kw, c1Yw5, null, null, c58081SjH2, vmu2, null, null, 1, A0932, A0932, false, true, false, true, true, true);
                            enumC52852mj = EnumC52852mj.A03;
                            C1Yw A0132 = AbstractC90324f0.A01(c25611Wa, c23j, "FADE_SINGLE_PAGE_LAYOUT");
                            C46443NNk c46443NNk2 = new C46443NNk();
                            c46443NNk2.A00 = c43342Ky22;
                            c46443NNk2.A02 = A10;
                            c46443NNk2.A01 = A0132;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A115.add(c46443NNk2);
                        }
                        if (z) {
                            r0 = z5 ? 20 : 0;
                            C65054Vlt.A17(list, 0);
                            C65054Vlt.A17(c48343O5p, 1);
                            C46441NNi c46441NNi = new C46441NNi();
                            c46441NNi.A02 = list;
                            c46441NNi.A01 = c48343O5p;
                            c46441NNi.A00 = r0;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c43342Ky = c46441NNi;
                        } else {
                            boolean z25 = true;
                            if (interfaceC27615Dvv2 == null) {
                                z25 = false;
                                if (z5) {
                                    enumC47742Nry = EnumC47742Nry.A1u;
                                } else if (c48734OMv3.A0F) {
                                    enumC47742Nry = z10 ? EnumC47742Nry.A1S : EnumC47742Nry.A08;
                                }
                                C1Yw A08 = AbstractC43162Ke.A08(AbstractC46112Zk.A07(c23j), 100.0f);
                                if (!z5) {
                                    r0 = 32;
                                } else if (c48734OMv3.A06) {
                                    r0 = 12;
                                }
                                C1Yw A094 = AbstractC46112Zk.A09(A08, AbstractC23097Baf.A0k(r0));
                                c2lq = C2LQ.A04;
                                C1Yw A0H = AbstractC48951OaY.A0H(c2kw, A094, enumC47742Nry, null);
                                A112 = AnonymousClass001.A11();
                                if (!z25 && c48945OaQ.A0B == enumC47505No82) {
                                    c48734OMv2 = this.A05;
                                    if (c48734OMv2.A0I && (str4 = c48945OaQ.A0K) != null) {
                                        C1Yw A0R2 = AbstractC46112Zk.A0R(AbstractC90324f0.A00(c25611Wa, c23j, enumC52852mj, "FADE_USER_TRANSCRIPTIONS"), c2lq);
                                        z6 = c48734OMv2.A0F;
                                        C1Yw A0G2 = AbstractC23096Bae.A0G(A0R2, (z6 || c48734OMv2.A07) ? AbstractC166118Or.A09() : C2LC.A0U());
                                        ArrayList A118 = AnonymousClass001.A11();
                                        if (z6) {
                                            NRL nrl4 = new NRL();
                                            nrl4.A05 = str4;
                                            nrl4.A06 = false;
                                            nrl4.A02 = 250L;
                                            nrl4.A01 = 1;
                                            nrl4.A03 = null;
                                            nrl4.A07 = false;
                                            nrl4.A00 = 17.0f;
                                            nrl4.A04 = null;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            nrl = nrl4;
                                        } else {
                                            C65054Vlt.A17(c61601UFm, 1);
                                            C46442NNj c46442NNj = new C46442NNj();
                                            c46442NNj.A02 = str4;
                                            c46442NNj.A00 = c61601UFm;
                                            c46442NNj.A01 = enumC47742Nry;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            nrl = c46442NNj;
                                        }
                                        A118.add(nrl);
                                        A112.add(new C2LR(A0G2, null, null, null, null, null, null, null, null, A118, false));
                                    }
                                }
                                charSequence = c48945OaQ.A0E;
                                if (charSequence != null && charSequence.length() > 0) {
                                    int i = this.A05.A06 ? 16 : 0;
                                    NMT nmt = new NMT();
                                    nmt.A01 = charSequence;
                                    nmt.A00 = i;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A112.add(nmt);
                                }
                                if (!z25) {
                                    O78 o78 = this.A02;
                                    if (c48945OaQ.A0B == enumC47505No82 && this.A05.A06) {
                                        boolean z26 = c48945OaQ.A0U;
                                        boolean z27 = c48945OaQ.A0Y;
                                        boolean z28 = c48945OaQ.A0Z;
                                        boolean z29 = c48945OaQ.A0a;
                                        boolean z30 = c48945OaQ.A0S;
                                        long j2 = NXU.A06;
                                        C65054Vlt.A0y(o78);
                                        NXU nxu = new NXU();
                                        nxu.A02 = z26;
                                        nxu.A03 = z27;
                                        nxu.A04 = z28;
                                        nxu.A05 = z29;
                                        nxu.A01 = z30;
                                        nxu.A00 = o78;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A112.add(nxu);
                                    }
                                }
                                c43342Ky = new C43342Ky(A0H, null, null, null, c2lq, null, null, null, A112, false);
                            }
                            enumC47742Nry = EnumC47742Nry.A3e;
                            C1Yw A082 = AbstractC43162Ke.A08(AbstractC46112Zk.A07(c23j), 100.0f);
                            if (!z5) {
                            }
                            C1Yw A0942 = AbstractC46112Zk.A09(A082, AbstractC23097Baf.A0k(r0));
                            c2lq = C2LQ.A04;
                            C1Yw A0H2 = AbstractC48951OaY.A0H(c2kw, A0942, enumC47742Nry, null);
                            A112 = AnonymousClass001.A11();
                            if (!z25) {
                                c48734OMv2 = this.A05;
                                if (c48734OMv2.A0I) {
                                    C1Yw A0R22 = AbstractC46112Zk.A0R(AbstractC90324f0.A00(c25611Wa, c23j, enumC52852mj, "FADE_USER_TRANSCRIPTIONS"), c2lq);
                                    z6 = c48734OMv2.A0F;
                                    C1Yw A0G22 = AbstractC23096Bae.A0G(A0R22, (z6 || c48734OMv2.A07) ? AbstractC166118Or.A09() : C2LC.A0U());
                                    ArrayList A1182 = AnonymousClass001.A11();
                                    if (z6) {
                                    }
                                    A1182.add(nrl);
                                    A112.add(new C2LR(A0G22, null, null, null, null, null, null, null, null, A1182, false));
                                }
                            }
                            charSequence = c48945OaQ.A0E;
                            if (charSequence != null) {
                                if (this.A05.A06) {
                                }
                                NMT nmt2 = new NMT();
                                nmt2.A01 = charSequence;
                                nmt2.A00 = i;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A112.add(nmt2);
                            }
                            if (!z25) {
                            }
                            c43342Ky = new C43342Ky(A0H2, null, null, null, c2lq, null, null, null, A112, false);
                        }
                        arrayList = A115;
                        arrayList.add(c43342Ky);
                        A11.add(new C43342Ky(A0F, null, null, null, null, c2lp2, null, null, arrayList, false));
                        A114.add(new C43342Ky(A03, null, null, null, null, null, null, null, A11, false));
                        if (!c48945OaQ.A0R) {
                            PTU ptu2 = this.A01;
                            C45365MrA c45365MrA3 = new C45365MrA(this, 31);
                            C65054Vlt.A17(ptu2, 0);
                            NLX nlx = new NLX();
                            nlx.A00 = ptu2;
                            nlx.A01 = c45365MrA3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A114.add(nlx);
                        }
                        c48734OMv = this.A05;
                        if (c48734OMv.A07) {
                            boolean z31 = c48945OaQ.A0U;
                            boolean z32 = c48945OaQ.A0Y;
                            O78 o782 = this.A02;
                            boolean z33 = c48734OMv.A0J;
                            C65054Vlt.A17(o782, 2);
                            NUE nue = new NUE();
                            nue.A02 = z31;
                            nue.A04 = z32;
                            nue.A00 = o782;
                            nue.A03 = true;
                            nue.A01 = z33;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A114.add(nue);
                        }
                        return new C43342Ky(A0U, null, null, null, null, null, null, null, A114, false);
                    }
                }
                boolean z34 = c48734OMv3.A07;
                z5 = z34;
                A0f = !z34 ? C2LC.A0f(50) : AbstractC166118Or.A09();
                C1Yw A0F2 = AbstractC23096Bae.A0F(A0Q2, A0f);
                if (A10) {
                }
                ArrayList A1152 = AnonymousClass001.A11();
                if (z3) {
                }
                if (z) {
                }
                arrayList = A1152;
                arrayList.add(c43342Ky);
                A11.add(new C43342Ky(A0F2, null, null, null, null, c2lp2, null, null, arrayList, false));
                A114.add(new C43342Ky(A03, null, null, null, null, null, null, null, A11, false));
                if (!c48945OaQ.A0R) {
                }
                c48734OMv = this.A05;
                if (c48734OMv.A07) {
                }
                return new C43342Ky(A0U, null, null, null, null, null, null, null, A114, false);
            }
            z2 = this.A05.A0A;
            z3 = z2;
            if (A07(c48945OaQ, AbstractC166128Os.A1S(A0K))) {
            }
            boolean z92 = c48945OaQ.A0V;
            if (z92) {
            }
            c2kw.A0B(1036387430, 0);
            long j3 = ((C1Z2) C2KY.A00(c2kw, new VQ2(c2kw, interfaceC50901PRq, 30), new Object[]{interfaceC50901PRq})).A00;
            c2kw.A08();
            boolean z102 = this.A0B;
            if (z102) {
            }
            c2kw.A0B(1036387431, 0);
            int A042 = KDC.A04(c2kw, new C58106Sjg(this, 16, z3, z11), new Object[]{Boolean.valueOf(z11), Boolean.valueOf(z3)});
            c2kw.A0B(2063239089, 0);
            C61601UFm c61601UFm2 = (C61601UFm) AbstractC45134MnD.A0p(c2kw, new Object[0], SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(2063239090, 0);
            C54692qU A0022 = PNP.A00(c2kw, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER);
            c2kw.A0B(2063239091, 0);
            C45563Mv4 c45563Mv42 = (C45563Mv4) C2KY.A00(c2kw, AbstractC45133MnC.A1D(A0022, 302), new Object[0]);
            c2kw.A08();
            if (this.A0A) {
            }
            str = c48734OMv3.A01;
            if (str == null) {
            }
            c2kw.A0B(2063239092, 0);
            if (!z3) {
            }
            C52862mk A052 = C1XH.A05(C1XH.A04, "FADE_USER_TRANSCRIPTIONS");
            A052.A02(AbstractC23096Bae.A02(A052, AbstractC47012bX.A00));
            KDD.A0y(new LinearInterpolator(), A052, 150);
            AbstractC52912mp.A00(c2kw, C1XH.A03(A06, C1XH.A01(A052)));
            c2kw.A08();
            if (z) {
            }
            if (z4) {
            }
            C1Yw A0U2 = C23K.A0U(AbstractC43162Ke.A03(c23j, 100.0f), new VUN(this, 24));
            ArrayList A1142 = AnonymousClass001.A11();
            C1Yw A032 = AbstractC43162Ke.A03(c23j, f);
            A11 = AnonymousClass001.A11();
            C25611Wa c25611Wa2 = c2kw.A0E;
            context = c25611Wa2.A0B;
            enumC47505No8 = c48945OaQ.A0B;
            enumC47505No82 = EnumC47505No8.A04;
            if (AnonymousClass001.A1U(enumC47505No8, enumC47505No82)) {
                C45526MuQ c45526MuQ22 = this.A03;
                InterfaceC27615Dvv interfaceC27615Dvv82 = c45526MuQ22.A0e;
                InterfaceC27615Dvv interfaceC27615Dvv92 = c45526MuQ22.A0d;
                RadialGradient radialGradient2 = AbstractC58762SvA.A0R;
                C65054Vlt.A17(context, 0);
                C47056Ngh c47056Ngh2 = new C47056Ngh(context, null);
                c47056Ngh2.A0J = new Random();
                c47056Ngh2.A02 = 1.0f;
                ((AbstractC58762SvA) c47056Ngh2).A00 = 1.0f;
                c47056Ngh2.A03 = 1.0f;
                c47056Ngh2.A08 = new Paint();
                c47056Ngh2.A01 = 1.0f;
                c47056Ngh2.A04 = 1.0f;
                c47056Ngh2.A0E = new RectF();
                c47056Ngh2.A0D = new RectF();
                c47056Ngh2.A0F = new RectF();
                c47056Ngh2.A09 = new RectF();
                c47056Ngh2.A0C = new RectF();
                c47056Ngh2.A0B = new RectF();
                c47056Ngh2.A0A = new RectF();
                ChoreographerFrameCallbackC110091lXR choreographerFrameCallbackC110091lXR2 = new ChoreographerFrameCallbackC110091lXR();
                choreographerFrameCallbackC110091lXR2.A00 = AbstractC213519w.A0y(c47056Ngh2);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c47056Ngh2.A0I = choreographerFrameCallbackC110091lXR2;
                LifecycleRegistry lifecycleRegistry2 = new LifecycleRegistry(c47056Ngh2);
                c47056Ngh2.A0H = lifecycleRegistry2;
                c47056Ngh2.A0G = lifecycleRegistry2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C1Yw A072 = AbstractC46112Zk.A07(AbstractC43162Ke.A03(c23j, 100.0f));
                C65054Vlt.A17(interfaceC27615Dvv82, 0);
                C65054Vlt.A17(interfaceC27615Dvv92, 1);
                NYC nyc2 = new NYC();
                nyc2.A02 = interfaceC27615Dvv82;
                nyc2.A03 = interfaceC27615Dvv92;
                nyc2.A01 = c47056Ngh2;
                nyc2.A00 = A072;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(nyc2);
            }
            C1Yw A0Q22 = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
            if (A10) {
            }
            boolean z342 = c48734OMv3.A07;
            z5 = z342;
            if (!z342) {
            }
            C1Yw A0F22 = AbstractC23096Bae.A0F(A0Q22, A0f);
            if (A10) {
            }
            ArrayList A11522 = AnonymousClass001.A11();
            if (z3) {
            }
            if (z) {
            }
            arrayList = A11522;
            arrayList.add(c43342Ky);
            A11.add(new C43342Ky(A0F22, null, null, null, null, c2lp2, null, null, arrayList, false));
            A1142.add(new C43342Ky(A032, null, null, null, null, null, null, null, A11, false));
            if (!c48945OaQ.A0R) {
            }
            c48734OMv = this.A05;
            if (c48734OMv.A07) {
            }
            return new C43342Ky(A0U2, null, null, null, null, null, null, null, A1142, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
