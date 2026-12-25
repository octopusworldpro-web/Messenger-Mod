package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.MuseInboxFabAnimationKt;
import com.facebook.messaging.hatchkit.MuseInboxFabLogger;
import com.facebook.messaging.hatchkit.MuseInboxFabPreload;
import com.facebook.messaging.hatchkit.MuseLowEndDeviceCheck;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Mpa, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45277Mpa extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC27369DrL A01;
    public MuseInboxFabPreload A02;
    public C36191tp A03;
    public C59J A04;
    public EnumC1025657b A05;
    public MigColorScheme A06;
    public Function0 A07;
    public Function0 A08;
    public Function1 A09;
    public InterfaceC27615Dvv A0A;
    public InterfaceC27615Dvv A0B;

    /* JADX WARN: Code restructure failed: missing block: B:122:0x0437, code lost:
    
        if (r8 == null) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x0547, code lost:
    
        if (r10 != 0) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x01d5, code lost:
    
        if (X.C65054Vlt.areEqual(r52.getValue(), r5) == false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x02da, code lost:
    
        if (r39 != false) goto L88;
     */
    /* JADX WARN: Removed duplicated region for block: B:110:0x03ec  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0545  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0589  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0614  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0626 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:188:0x062e  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0629  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0598  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0432  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0208 A[Catch: all -> 0x0738, TryCatch #2 {all -> 0x0738, blocks: (B:10:0x0031, B:12:0x004f, B:14:0x007c, B:16:0x00a1, B:28:0x0132, B:31:0x013e, B:33:0x0144, B:35:0x0155, B:37:0x016f, B:44:0x01ba, B:54:0x0204, B:56:0x0208, B:57:0x020f, B:60:0x022a, B:62:0x023d, B:64:0x0250, B:66:0x0277, B:68:0x0292, B:70:0x02a3, B:74:0x02cd, B:80:0x02e4, B:82:0x0307, B:84:0x031a, B:96:0x0374, B:105:0x03cb, B:107:0x03de, B:127:0x043a, B:132:0x047a, B:134:0x049f, B:138:0x04bd, B:140:0x04d8, B:143:0x04e2, B:145:0x04f4, B:147:0x04fc, B:148:0x04fe, B:154:0x0515, B:155:0x0516, B:158:0x0522, B:161:0x0540, B:166:0x0554, B:168:0x0572, B:173:0x059f, B:175:0x05c8, B:177:0x05e6, B:179:0x05f9, B:221:0x0736, B:222:0x0737, B:237:0x0731, B:243:0x0142, B:59:0x021d, B:61:0x0233, B:63:0x0246, B:65:0x0259, B:67:0x0280, B:139:0x04cc, B:160:0x052e, B:150:0x04ff, B:152:0x0505), top: B:9:0x0031, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x02c7  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x02d6 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0336 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x03b2 A[ADDED_TO_REGION] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C59K c59k;
        int i;
        C36191tp c36191tp;
        Object obj;
        C45274MpX c45274MpX;
        Boolean bool;
        C45274MpX c45274MpX2;
        android.net.Uri uri;
        boolean A1Y;
        boolean z;
        EnumC1025657b enumC1025657b;
        Object obj2;
        InterfaceC27615Dvv interfaceC27615Dvv;
        boolean z2;
        boolean z3;
        C45313MqI A00;
        C45313MqI c45313MqI;
        android.net.Uri uri2;
        long j;
        int i2;
        int i3;
        long j2;
        android.net.Uri uri3;
        C65054Vlt.A17(c2kw, 0);
        C59J c59j = this.A04;
        try {
            if (c59j != null) {
                c59k = c59j.A00;
                if (c59k != null) {
                    i = c59k.A00;
                    int A02 = AbstractC166118Or.A02(c2kw, (i * 48) / 56.0f);
                    c36191tp = this.A03;
                    if (c36191tp == null) {
                        c2kw.A0B(-1083164648, 0);
                        try {
                            obj = KDC.A0v(c2kw, new VQ1(this, A02, 17), C1SD.A00);
                        } catch (Throwable th) {
                            c2kw.A08();
                            throw th;
                        }
                    } else {
                        obj = null;
                    }
                    C100813iZZ c100813iZZ = new C100813iZZ(this, obj, 6);
                    c2kw.A0B(-1083164647, 0);
                    FbUserSession fbUserSession = this.A00;
                    InterfaceC27615Dvv interfaceC27615Dvv2 = this.A0B;
                    c45274MpX = (C45274MpX) AbstractC52592mI.A00(c2kw, c100813iZZ, new C27153Dms(c2kw, this, null, 3), new Object[]{fbUserSession, interfaceC27615Dvv2});
                    c2kw.A08();
                    C100813iZZ c100813iZZ2 = new C100813iZZ(this, obj, 7);
                    c2kw.A0B(-1083164646, 0);
                    bool = (Boolean) AbstractC52592mI.A00(c2kw, c100813iZZ2, new GT5(this, (C4I3) null, 50, 42), new Object[]{fbUserSession});
                    c2kw.A08();
                    C100813iZZ c100813iZZ3 = new C100813iZZ(this, obj, 8);
                    c2kw.A0B(-1083164645, 0);
                    InterfaceC27369DrL interfaceC27369DrL = this.A01;
                    C45313MqI c45313MqI2 = (C45313MqI) AbstractC52592mI.A00(c2kw, c100813iZZ3, new C23901Bqk(this, null, 19), new Object[]{fbUserSession, interfaceC27615Dvv2, interfaceC27369DrL});
                    c2kw.A08();
                    c45274MpX2 = c45274MpX;
                    C65054Vlt.A17(c45274MpX, 0);
                    if (bool != null && !AbstractC45134MnD.A1Z(bool, c45274MpX.A07)) {
                        c45274MpX2 = new C45274MpX(c45274MpX.A00, c45274MpX.A01, c45274MpX.A02, c45274MpX.A03, c45274MpX.A04, c45274MpX.A05, bool.booleanValue(), c45274MpX.A06);
                    }
                    uri = c45274MpX2.A00;
                    if (uri == null) {
                        uri = c45313MqI2 != null ? c45313MqI2.A00 : null;
                    }
                    C45274MpX c45274MpX3 = new C45274MpX(uri, c45274MpX2.A01, c45274MpX2.A02, c45274MpX2.A03, c45274MpX2.A04, c45313MqI2, c45274MpX2.A07, c45274MpX2.A06);
                    c2kw.A0B(-1083164644, 0);
                    A1Y = AbstractC45135MnE.A1Y(c2kw, interfaceC27615Dvv2);
                    c2kw.A0B(-1083164643, 0);
                    if (c59k != null || (r5 = c59k.A03) == null) {
                        InterfaceC27615Dvv interfaceC27615Dvv3 = OVo.A03;
                    }
                    int A002 = AnonymousClass001.A00(AbstractC89664di.A01(c2kw, interfaceC27615Dvv3));
                    c2kw.A08();
                    c2kw.A0B(-1083164642, 0);
                    D2V d2v = (D2V) C2KY.A00(c2kw, new C45342Mqn(this, 18), new Object[]{fbUserSession});
                    c2kw.A08();
                    c2kw.A0B(-1083164641, 0);
                    Boolean bool2 = (Boolean) AbstractC52592mI.A00(c2kw, new C100813iZZ(this, obj, 5), new C24007Bse(c2kw, this, null, 5), new Object[]{fbUserSession, interfaceC27615Dvv2, interfaceC27369DrL, c36191tp});
                    c2kw.A08();
                    if (A1Y || !AbstractC213719y.A1X(bool2, false)) {
                        z = false;
                    } else {
                        z = true;
                        C48592OFy c48592OFy = OC1.A00;
                        c48592OFy.A02.compareAndSet(-1L, AbstractC213719y.A0F(c48592OFy.A03));
                    }
                    android.net.Uri uri4 = c45274MpX3.A00;
                    c2kw.A0B(-1083164640, 0);
                    C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, new C58220SlZ(uri4, obj, 11), new Object[]{uri4});
                    boolean z4 = uri4 == null;
                    enumC1025657b = this.A05;
                    boolean z5 = false;
                    if (enumC1025657b == EnumC1025657b.A02) {
                        z5 = true;
                        if (z4) {
                            obj2 = new C58641St3(c2kw.A0E.A0B.getResources(), this, 7);
                            c2kw.A0B(-1083164639, 0);
                            boolean A10 = AnonymousClass002.A10(obj);
                            MuseInboxFabPreload museInboxFabPreload = this.A02;
                            C100855ibC c100855ibC = museInboxFabPreload != null ? new C100855ibC(museInboxFabPreload, 9) : null;
                            C65054Vlt.A17(obj2, 2);
                            c2kw.A0B(216417867, 0);
                            C58184Sky c58184Sky = new C58184Sky(A10, 8);
                            Object[] objArr = C1SD.A00;
                            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, c58184Sky, objArr);
                            c2kw.A08();
                            c2kw.A0B(216417868, 0);
                            Function0 A003 = AbstractC46132Zo.A00(c2kw, AbstractC45133MnC.A1E(A01, 57));
                            c2kw.A08();
                            c2kw.A0B(216417869, 0);
                            C54692qU A004 = AbstractC54662qR.A00(c2kw, AbstractC23093Bab.A10(93));
                            c2kw.A08();
                            c2kw.A0B(216417870, 0);
                            AbstractC46222Zx.A00(c2kw, new C58202SlH(14, A004, A01, c100855ibC, z), new Object[]{Boolean.valueOf(z), A01.getValue()});
                            c2kw.A08();
                            c2kw.A0B(216417871, 0);
                            AbstractC46222Zx.A00(c2kw, new C58007Si3(A01, obj2, 31), new Object[]{A01.getValue()});
                            Object A0v = AbstractC45133MnC.A0v(c2kw, A01);
                            c2kw.A08();
                            boolean A1T = AnonymousClass001.A1T(A0v);
                            c2kw.A0B(781634359, 0);
                            Function1 function1 = (Function1) C2KY.A00(c2kw, new C58202SlH(13, uri4, A003, A0K, z5), new Object[]{uri4, A003, Boolean.valueOf(z5)});
                            c2kw.A08();
                            interfaceC27615Dvv = this.A0A;
                            if (interfaceC27615Dvv != null) {
                                c2kw.A0A(781634360);
                                z2 = AbstractC45135MnE.A1Y(c2kw, interfaceC27615Dvv);
                            } else {
                                z2 = true;
                            }
                            boolean z6 = A1T && z;
                            c2kw.A0B(781634361, 0);
                            AbstractC52622mL.A00(c2kw, new C23971Bry(this, d2v, (C4I3) null, 4, z6), new Object[]{Boolean.valueOf(z6), interfaceC27369DrL});
                            c2kw.A08();
                            c2kw.A0B(781634362, 0);
                            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C50725PKv(obj, 3), objArr);
                            c2kw.A0B(781634363, 0);
                            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new GWL(A0K2, 21));
                            java.util.Set set = (java.util.Set) A0K2.getValue();
                            MuseLowEndDeviceCheck museLowEndDeviceCheck = MuseInboxFabAnimationKt.A00;
                            C65054Vlt.A17(set, 2);
                            if (z && uri4 != null && MuseInboxFabAnimationKt.A00(c45274MpX3, set) != null) {
                                if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36322126106216469L) || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322126111131712L)) {
                                    z3 = true;
                                    Context context = c2kw.A0E.A0B;
                                    Context applicationContext = context.getApplicationContext();
                                    c2kw.A0B(781634364, 0);
                                    Boolean bool3 = (Boolean) AbstractC52592mI.A00(c2kw, AbstractC23093Bab.A10(91), new C27687DxB(applicationContext, (C4I3) null, z3), new Object[]{Boolean.valueOf(z3)});
                                    c2kw.A08();
                                    boolean A1X = AbstractC213719y.A1X(bool3, true);
                                    java.util.Set set2 = (java.util.Set) A0K2.getValue();
                                    C27630DwB c27630DwB = new C27630DwB(this, 108);
                                    C65054Vlt.A17(set2, 3);
                                    A00 = MuseInboxFabAnimationKt.A00(c45274MpX3, set2);
                                    if (z || uri4 == null || A00 == null || !A1X || !AnonymousClass001.A1T(c27630DwB.invoke())) {
                                        A00 = null;
                                    }
                                    c2kw.A0B(781634365, 0);
                                    C46212Zw A0K3 = AbstractC23093Bab.A0K(c2kw, new C50725PKv(obj, 4), objArr);
                                    c2kw.A0B(781634366, 0);
                                    AbstractC45134MnD.A1G(c2kw, A0K3, A00, new Object[]{A00}, 53);
                                    c2kw.A08();
                                    if (A00 == null) {
                                        c45313MqI = (C45313MqI) A0K3.getValue();
                                        if (c45313MqI == null || ((A1Y && (!z3 || bool3 != null)) || !AbstractC213719y.A1X(bool2, false) || (uri3 = c45313MqI.A01) == null || AbstractC45135MnE.A1Z(A0K2, uri3))) {
                                            c45313MqI = null;
                                            uri2 = (uri4 == null || (z3 && bool3 == null && !A1T)) ? null : uri4;
                                            if (c36191tp != null) {
                                                C52233PtZ c52233PtZ = uri2 != null ? new C52233PtZ(uri2, A02) : null;
                                                c2kw.A0B(781634367, 0);
                                                C46212Zw A0K4 = AbstractC23093Bab.A0K(c2kw, new C58220SlZ(obj, c52233PtZ, 12), new Object[]{c52233PtZ});
                                                C45305Mq9 c45305Mq9 = new C45305Mq9((android.net.Uri) A0K.getValue(), (C52233PtZ) A0K4.getValue(), c45313MqI2, c45313MqI, c45274MpX, bool, (java.util.Set) A0K2.getValue());
                                                Resources resources = context.getResources();
                                                boolean z7 = false;
                                                c2kw.A0B(781634368, 0);
                                                if (A1T && z) {
                                                    z7 = true;
                                                }
                                                AbstractC46222Zx.A00(c2kw, new C45303Mq7(4, c45305Mq9, resources, this, A1T, z), new Object[]{c36191tp, c45305Mq9, Boolean.valueOf(z7)});
                                                c2kw.A08();
                                                c2kw.A0B(781634390, 0);
                                                function1 = (Function1) C2KY.A00(c2kw, new C57991Shn(10, A0K4, function1, c52233PtZ), new Object[]{c52233PtZ, function1});
                                                c2kw.A08();
                                            }
                                            c2kw.A0B(781634391, 0);
                                            boolean A102 = AnonymousClass002.A10(A00);
                                            C27630DwB c27630DwB2 = new C27630DwB(this, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                                            C48592OFy c48592OFy2 = OC1.A00;
                                            c2kw.A0B(-1102370028, 0);
                                            C46212Zw A012 = AbstractC46142Zp.A01(c2kw, AbstractC23093Bab.A10(89), objArr);
                                            if (!AbstractC45135MnE.A1X(c2kw, A012) && A102) {
                                                long j3 = c48592OFy2.A02.get();
                                                long A0F = AbstractC213719y.A0F(c48592OFy2.A03);
                                                if (j3 != -1 && A0F - j3 < 10000) {
                                                    synchronized (c48592OFy2.A01) {
                                                        try {
                                                            j2 = c48592OFy2.A00;
                                                            if (j2 == -1) {
                                                                j2 = C1IJ.A09(AnonymousClass001.A04(c27630DwB2.invoke()), 10000L);
                                                                c48592OFy2.A00 = j2;
                                                            }
                                                        } catch (Throwable th2) {
                                                            throw th2;
                                                        }
                                                    }
                                                    j = (j3 + j2) - A0F;
                                                    if (j < 0) {
                                                        j = 0;
                                                    }
                                                    c2kw.A0B(-1102370027, 0);
                                                    int i4 = (j > 0L ? 1 : (j == 0L ? 0 : -1));
                                                    AbstractC46222Zx.A00(c2kw, new VQ0(A012, j, 14), new Object[]{Boolean.valueOf(AnonymousClass002.A0x(i4))});
                                                    c2kw.A08();
                                                    boolean z8 = A102;
                                                    c2kw.A08();
                                                    c2kw.A0B(781634392, 0);
                                                    MuseInboxFabLogger museInboxFabLogger = (MuseInboxFabLogger) C2KY.A00(c2kw, new C65247VpU(this, 7), new Object[]{fbUserSession, interfaceC27369DrL});
                                                    c2kw.A08();
                                                    c2kw.A0B(781634393, 0);
                                                    Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C45265MpO(this, museInboxFabLogger, c45274MpX3, 2));
                                                    MigColorScheme migColorScheme = this.A06;
                                                    int GAC = migColorScheme.GAC(EnumC34091pM.A06);
                                                    int GAC2 = c59k == null ? c59k.A01 : migColorScheme.GAC(EnumC34091pM.A0A);
                                                    int A022 = OYf.A02(c2kw, 1);
                                                    c2kw.A0B(781634394, 0);
                                                    GradientDrawable A023 = AbstractC23099Bah.A02(c2kw, new C58185Skz(GAC, A022, GAC2, 1), new Object[]{Integer.valueOf(GAC), Integer.valueOf(GAC2), Integer.valueOf(A022)});
                                                    int GAC3 = migColorScheme.GAC(EnumC34091pM.A0C);
                                                    c2kw.A0B(781634395, 0);
                                                    RippleDrawable rippleDrawable = (RippleDrawable) C2KY.A00(c2kw, new C45218Moc(GAC3, 24), new Object[]{Integer.valueOf(GAC3)});
                                                    c2kw.A08();
                                                    c2kw.A0B(781634396, 0);
                                                    Function1 A1A3 = AbstractC23094Bac.A1A(c2kw, new C45265MpO(this, museInboxFabLogger, c45274MpX3, 3));
                                                    c2kw.A0B(781634397, 0);
                                                    Function1 A1A4 = AbstractC23094Bac.A1A(c2kw, new C65244VpR(this, 0));
                                                    C23J c23j = C1Yw.A02;
                                                    C1Yw A005 = C23K.A0b(C23K.A0Z(C23K.A0T(c23j, A1A3), A1A4, A1T), A1T).A00(!A1T ? z2 ? AbstractC46272aC.A04(c23j, A1A2) : c23j : C2LX.A01(c23j));
                                                    if (AbstractC213719y.A1X(bool2, false)) {
                                                        return null;
                                                    }
                                                    if (c59k != null) {
                                                        i = c59k.A00;
                                                    } else {
                                                        Number number = (Number) this.A07.invoke();
                                                        if (number != null) {
                                                            i = number.intValue();
                                                        }
                                                    }
                                                    float f = (i * 48) / 56.0f;
                                                    float f2 = (i - f) / 2.0f;
                                                    C1Yw A0O = (c59k == null || i >= 48) ? c23j : C23K.A0O(c23j, AbstractC23097Baf.A0j((48 - i) / 2.0f));
                                                    C1Yw A04 = AbstractC46272aC.A04(AbstractC43162Ke.A0X(c23j, AbstractC23095Bad.A0f()), new C57925Sgj(33));
                                                    ArrayList A11 = AnonymousClass001.A11();
                                                    C1Yw A0E = AbstractC43162Ke.A0E(c23j, AbstractC23093Bab.A02(i));
                                                    long A024 = AbstractC23093Bab.A02(A002);
                                                    C45275MpY c45275MpY = OVo.A02;
                                                    if (c59k != null) {
                                                        i2 = c59k.A02;
                                                        i3 = i2;
                                                    } else {
                                                        i2 = OVo.A00;
                                                        i3 = OVo.A01;
                                                    }
                                                    C1Yw A0V = AbstractC23095Bad.A0V(AbstractC23093Bab.A0O(AbstractC23098Bag.A0M(C23K.A03(rippleDrawable, C23K.A02(A023, C23K.A07(c45275MpY, A0E, i2, i3, A024))), EnumC167228Ub.A04, new C45279Mpd(this), new Object[0], AbstractC23093Bab.A10(90))), c2kw, c45274MpX3.A07 ? 2132033843 : 2132033842);
                                                    C65054Vlt.A17(enumC1025657b, 2);
                                                    C1Yw A0C = C23K.A0C(A0V, AbstractC27621Dw1.A00(A1T ? 1 : 0));
                                                    int ordinal = enumC1025657b.ordinal();
                                                    if (ordinal == 0) {
                                                        A0C = C5ZQ.A00(A0C, new C57964ShM(83));
                                                    } else if (ordinal != 1) {
                                                        throw AbstractC213519w.A1A();
                                                    }
                                                    A11.add(new C43332Kx(AbstractC45134MnD.A0P(A0C, A005, A0O), null, null, new C45281Mpf(uri2, c45313MqI, this, c45274MpX3, A003, A1A, function1, f, f2, GAC, z4, A1Y, z8)));
                                                    return new C43342Ky(A04, null, null, null, null, null, null, null, A11, false);
                                                }
                                            }
                                            j = 0;
                                            c2kw.A0B(-1102370027, 0);
                                            int i42 = (j > 0L ? 1 : (j == 0L ? 0 : -1));
                                            AbstractC46222Zx.A00(c2kw, new VQ0(A012, j, 14), new Object[]{Boolean.valueOf(AnonymousClass002.A0x(i42))});
                                            c2kw.A08();
                                            if (A102) {
                                            }
                                            c2kw.A08();
                                            c2kw.A0B(781634392, 0);
                                            MuseInboxFabLogger museInboxFabLogger2 = (MuseInboxFabLogger) C2KY.A00(c2kw, new C65247VpU(this, 7), new Object[]{fbUserSession, interfaceC27369DrL});
                                            c2kw.A08();
                                            c2kw.A0B(781634393, 0);
                                            Function1 A1A22 = AbstractC23094Bac.A1A(c2kw, new C45265MpO(this, museInboxFabLogger2, c45274MpX3, 2));
                                            MigColorScheme migColorScheme2 = this.A06;
                                            int GAC4 = migColorScheme2.GAC(EnumC34091pM.A06);
                                            if (c59k == null) {
                                            }
                                            int A0222 = OYf.A02(c2kw, 1);
                                            c2kw.A0B(781634394, 0);
                                            GradientDrawable A0232 = AbstractC23099Bah.A02(c2kw, new C58185Skz(GAC4, A0222, GAC2, 1), new Object[]{Integer.valueOf(GAC4), Integer.valueOf(GAC2), Integer.valueOf(A0222)});
                                            int GAC32 = migColorScheme2.GAC(EnumC34091pM.A0C);
                                            c2kw.A0B(781634395, 0);
                                            RippleDrawable rippleDrawable2 = (RippleDrawable) C2KY.A00(c2kw, new C45218Moc(GAC32, 24), new Object[]{Integer.valueOf(GAC32)});
                                            c2kw.A08();
                                            c2kw.A0B(781634396, 0);
                                            Function1 A1A32 = AbstractC23094Bac.A1A(c2kw, new C45265MpO(this, museInboxFabLogger2, c45274MpX3, 3));
                                            c2kw.A0B(781634397, 0);
                                            Function1 A1A42 = AbstractC23094Bac.A1A(c2kw, new C65244VpR(this, 0));
                                            C23J c23j2 = C1Yw.A02;
                                            C1Yw A0052 = C23K.A0b(C23K.A0Z(C23K.A0T(c23j2, A1A32), A1A42, A1T), A1T).A00(!A1T ? z2 ? AbstractC46272aC.A04(c23j2, A1A22) : c23j2 : C2LX.A01(c23j2));
                                            if (AbstractC213719y.A1X(bool2, false)) {
                                            }
                                        }
                                    } else {
                                        c45313MqI = A00;
                                    }
                                    android.net.Uri uri5 = c45313MqI.A00;
                                    uri2 = uri5;
                                }
                            }
                            z3 = false;
                            Context context2 = c2kw.A0E.A0B;
                            Context applicationContext2 = context2.getApplicationContext();
                            c2kw.A0B(781634364, 0);
                            Boolean bool32 = (Boolean) AbstractC52592mI.A00(c2kw, AbstractC23093Bab.A10(91), new C27687DxB(applicationContext2, (C4I3) null, z3), new Object[]{Boolean.valueOf(z3)});
                            c2kw.A08();
                            boolean A1X2 = AbstractC213719y.A1X(bool32, true);
                            java.util.Set set22 = (java.util.Set) A0K2.getValue();
                            C27630DwB c27630DwB3 = new C27630DwB(this, 108);
                            C65054Vlt.A17(set22, 3);
                            A00 = MuseInboxFabAnimationKt.A00(c45274MpX3, set22);
                            if (z) {
                            }
                            A00 = null;
                            c2kw.A0B(781634365, 0);
                            C46212Zw A0K32 = AbstractC23093Bab.A0K(c2kw, new C50725PKv(obj, 4), objArr);
                            c2kw.A0B(781634366, 0);
                            AbstractC45134MnD.A1G(c2kw, A0K32, A00, new Object[]{A00}, 53);
                            c2kw.A08();
                            if (A00 == null) {
                            }
                            android.net.Uri uri52 = c45313MqI.A00;
                            uri2 = uri52;
                        }
                    }
                    obj2 = this.A08;
                    c2kw.A0B(-1083164639, 0);
                    boolean A103 = AnonymousClass002.A10(obj);
                    MuseInboxFabPreload museInboxFabPreload2 = this.A02;
                    if (museInboxFabPreload2 != null) {
                    }
                    C65054Vlt.A17(obj2, 2);
                    c2kw.A0B(216417867, 0);
                    C58184Sky c58184Sky2 = new C58184Sky(A103, 8);
                    Object[] objArr2 = C1SD.A00;
                    C46212Zw A013 = AbstractC46142Zp.A01(c2kw, c58184Sky2, objArr2);
                    c2kw.A08();
                    c2kw.A0B(216417868, 0);
                    Function0 A0032 = AbstractC46132Zo.A00(c2kw, AbstractC45133MnC.A1E(A013, 57));
                    c2kw.A08();
                    c2kw.A0B(216417869, 0);
                    C54692qU A0042 = AbstractC54662qR.A00(c2kw, AbstractC23093Bab.A10(93));
                    c2kw.A08();
                    c2kw.A0B(216417870, 0);
                    AbstractC46222Zx.A00(c2kw, new C58202SlH(14, A0042, A013, c100855ibC, z), new Object[]{Boolean.valueOf(z), A013.getValue()});
                    c2kw.A08();
                    c2kw.A0B(216417871, 0);
                    AbstractC46222Zx.A00(c2kw, new C58007Si3(A013, obj2, 31), new Object[]{A013.getValue()});
                    Object A0v2 = AbstractC45133MnC.A0v(c2kw, A013);
                    c2kw.A08();
                    boolean A1T2 = AnonymousClass001.A1T(A0v2);
                    c2kw.A0B(781634359, 0);
                    Function1 function12 = (Function1) C2KY.A00(c2kw, new C58202SlH(13, uri4, A0032, A0K, z5), new Object[]{uri4, A0032, Boolean.valueOf(z5)});
                    c2kw.A08();
                    interfaceC27615Dvv = this.A0A;
                    if (interfaceC27615Dvv != null) {
                    }
                    if (A1T2) {
                    }
                    c2kw.A0B(781634361, 0);
                    AbstractC52622mL.A00(c2kw, new C23971Bry(this, d2v, (C4I3) null, 4, z6), new Object[]{Boolean.valueOf(z6), interfaceC27369DrL});
                    c2kw.A08();
                    c2kw.A0B(781634362, 0);
                    C46212Zw A0K22 = AbstractC23093Bab.A0K(c2kw, new C50725PKv(obj, 3), objArr2);
                    c2kw.A0B(781634363, 0);
                    Function1 A1A5 = AbstractC23094Bac.A1A(c2kw, new GWL(A0K22, 21));
                    java.util.Set set3 = (java.util.Set) A0K22.getValue();
                    MuseLowEndDeviceCheck museLowEndDeviceCheck2 = MuseInboxFabAnimationKt.A00;
                    C65054Vlt.A17(set3, 2);
                    if (z) {
                        if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36322126106216469L)) {
                        }
                        z3 = true;
                        Context context22 = c2kw.A0E.A0B;
                        Context applicationContext22 = context22.getApplicationContext();
                        c2kw.A0B(781634364, 0);
                        Boolean bool322 = (Boolean) AbstractC52592mI.A00(c2kw, AbstractC23093Bab.A10(91), new C27687DxB(applicationContext22, (C4I3) null, z3), new Object[]{Boolean.valueOf(z3)});
                        c2kw.A08();
                        boolean A1X22 = AbstractC213719y.A1X(bool322, true);
                        java.util.Set set222 = (java.util.Set) A0K22.getValue();
                        C27630DwB c27630DwB32 = new C27630DwB(this, 108);
                        C65054Vlt.A17(set222, 3);
                        A00 = MuseInboxFabAnimationKt.A00(c45274MpX3, set222);
                        if (z) {
                        }
                        A00 = null;
                        c2kw.A0B(781634365, 0);
                        C46212Zw A0K322 = AbstractC23093Bab.A0K(c2kw, new C50725PKv(obj, 4), objArr2);
                        c2kw.A0B(781634366, 0);
                        AbstractC45134MnD.A1G(c2kw, A0K322, A00, new Object[]{A00}, 53);
                        c2kw.A08();
                        if (A00 == null) {
                        }
                        android.net.Uri uri522 = c45313MqI.A00;
                        uri2 = uri522;
                    }
                    z3 = false;
                    Context context222 = c2kw.A0E.A0B;
                    Context applicationContext222 = context222.getApplicationContext();
                    c2kw.A0B(781634364, 0);
                    Boolean bool3222 = (Boolean) AbstractC52592mI.A00(c2kw, AbstractC23093Bab.A10(91), new C27687DxB(applicationContext222, (C4I3) null, z3), new Object[]{Boolean.valueOf(z3)});
                    c2kw.A08();
                    boolean A1X222 = AbstractC213719y.A1X(bool3222, true);
                    java.util.Set set2222 = (java.util.Set) A0K22.getValue();
                    C27630DwB c27630DwB322 = new C27630DwB(this, 108);
                    C65054Vlt.A17(set2222, 3);
                    A00 = MuseInboxFabAnimationKt.A00(c45274MpX3, set2222);
                    if (z) {
                    }
                    A00 = null;
                    c2kw.A0B(781634365, 0);
                    C46212Zw A0K3222 = AbstractC23093Bab.A0K(c2kw, new C50725PKv(obj, 4), objArr2);
                    c2kw.A0B(781634366, 0);
                    AbstractC45134MnD.A1G(c2kw, A0K3222, A00, new Object[]{A00}, 53);
                    c2kw.A08();
                    if (A00 == null) {
                    }
                    android.net.Uri uri5222 = c45313MqI.A00;
                    uri2 = uri5222;
                }
            } else {
                c59k = null;
            }
            C58184Sky c58184Sky22 = new C58184Sky(A103, 8);
            Object[] objArr22 = C1SD.A00;
            C46212Zw A0132 = AbstractC46142Zp.A01(c2kw, c58184Sky22, objArr22);
            c2kw.A08();
            c2kw.A0B(216417868, 0);
            Function0 A00322 = AbstractC46132Zo.A00(c2kw, AbstractC45133MnC.A1E(A0132, 57));
            c2kw.A08();
            c2kw.A0B(216417869, 0);
            C54692qU A00422 = AbstractC54662qR.A00(c2kw, AbstractC23093Bab.A10(93));
            c2kw.A08();
            c2kw.A0B(216417870, 0);
            AbstractC46222Zx.A00(c2kw, new C58202SlH(14, A00422, A0132, c100855ibC, z), new Object[]{Boolean.valueOf(z), A0132.getValue()});
            c2kw.A08();
            c2kw.A0B(216417871, 0);
            AbstractC46222Zx.A00(c2kw, new C58007Si3(A0132, obj2, 31), new Object[]{A0132.getValue()});
            Object A0v22 = AbstractC45133MnC.A0v(c2kw, A0132);
            c2kw.A08();
            boolean A1T22 = AnonymousClass001.A1T(A0v22);
            c2kw.A0B(781634359, 0);
            Function1 function122 = (Function1) C2KY.A00(c2kw, new C58202SlH(13, uri4, A00322, A0K, z5), new Object[]{uri4, A00322, Boolean.valueOf(z5)});
            c2kw.A08();
            interfaceC27615Dvv = this.A0A;
            if (interfaceC27615Dvv != null) {
            }
            if (A1T22) {
            }
            c2kw.A0B(781634361, 0);
            AbstractC52622mL.A00(c2kw, new C23971Bry(this, d2v, (C4I3) null, 4, z6), new Object[]{Boolean.valueOf(z6), interfaceC27369DrL});
            c2kw.A08();
            c2kw.A0B(781634362, 0);
            C46212Zw A0K222 = AbstractC23093Bab.A0K(c2kw, new C50725PKv(obj, 3), objArr22);
            c2kw.A0B(781634363, 0);
            Function1 A1A52 = AbstractC23094Bac.A1A(c2kw, new GWL(A0K222, 21));
            java.util.Set set32 = (java.util.Set) A0K222.getValue();
            MuseLowEndDeviceCheck museLowEndDeviceCheck22 = MuseInboxFabAnimationKt.A00;
            C65054Vlt.A17(set32, 2);
            if (z) {
            }
            z3 = false;
            Context context2222 = c2kw.A0E.A0B;
            Context applicationContext2222 = context2222.getApplicationContext();
            c2kw.A0B(781634364, 0);
            Boolean bool32222 = (Boolean) AbstractC52592mI.A00(c2kw, AbstractC23093Bab.A10(91), new C27687DxB(applicationContext2222, (C4I3) null, z3), new Object[]{Boolean.valueOf(z3)});
            c2kw.A08();
            boolean A1X2222 = AbstractC213719y.A1X(bool32222, true);
            java.util.Set set22222 = (java.util.Set) A0K222.getValue();
            C27630DwB c27630DwB3222 = new C27630DwB(this, 108);
            C65054Vlt.A17(set22222, 3);
            A00 = MuseInboxFabAnimationKt.A00(c45274MpX3, set22222);
            if (z) {
            }
            A00 = null;
            c2kw.A0B(781634365, 0);
            C46212Zw A0K32222 = AbstractC23093Bab.A0K(c2kw, new C50725PKv(obj, 4), objArr22);
            c2kw.A0B(781634366, 0);
            AbstractC45134MnD.A1G(c2kw, A0K32222, A00, new Object[]{A00}, 53);
            c2kw.A08();
            if (A00 == null) {
            }
            android.net.Uri uri52222 = c45313MqI.A00;
            uri2 = uri52222;
        } catch (Throwable th3) {
            c2kw.A08();
            throw th3;
        }
        i = 56;
        int A025 = AbstractC166118Or.A02(c2kw, (i * 48) / 56.0f);
        c36191tp = this.A03;
        if (c36191tp == null) {
        }
        C100813iZZ c100813iZZ4 = new C100813iZZ(this, obj, 6);
        c2kw.A0B(-1083164647, 0);
        FbUserSession fbUserSession2 = this.A00;
        InterfaceC27615Dvv interfaceC27615Dvv22 = this.A0B;
        c45274MpX = (C45274MpX) AbstractC52592mI.A00(c2kw, c100813iZZ4, new C27153Dms(c2kw, this, null, 3), new Object[]{fbUserSession2, interfaceC27615Dvv22});
        c2kw.A08();
        C100813iZZ c100813iZZ22 = new C100813iZZ(this, obj, 7);
        c2kw.A0B(-1083164646, 0);
        bool = (Boolean) AbstractC52592mI.A00(c2kw, c100813iZZ22, new GT5(this, (C4I3) null, 50, 42), new Object[]{fbUserSession2});
        c2kw.A08();
        C100813iZZ c100813iZZ32 = new C100813iZZ(this, obj, 8);
        c2kw.A0B(-1083164645, 0);
        InterfaceC27369DrL interfaceC27369DrL2 = this.A01;
        C45313MqI c45313MqI22 = (C45313MqI) AbstractC52592mI.A00(c2kw, c100813iZZ32, new C23901Bqk(this, null, 19), new Object[]{fbUserSession2, interfaceC27615Dvv22, interfaceC27369DrL2});
        c2kw.A08();
        c45274MpX2 = c45274MpX;
        C65054Vlt.A17(c45274MpX, 0);
        if (bool != null) {
            c45274MpX2 = new C45274MpX(c45274MpX.A00, c45274MpX.A01, c45274MpX.A02, c45274MpX.A03, c45274MpX.A04, c45274MpX.A05, bool.booleanValue(), c45274MpX.A06);
        }
        uri = c45274MpX2.A00;
        if (uri == null) {
        }
        C45274MpX c45274MpX32 = new C45274MpX(uri, c45274MpX2.A01, c45274MpX2.A02, c45274MpX2.A03, c45274MpX2.A04, c45313MqI22, c45274MpX2.A07, c45274MpX2.A06);
        c2kw.A0B(-1083164644, 0);
        A1Y = AbstractC45135MnE.A1Y(c2kw, interfaceC27615Dvv22);
        c2kw.A0B(-1083164643, 0);
        if (c59k != null) {
        }
        InterfaceC27615Dvv interfaceC27615Dvv32 = OVo.A03;
        int A0022 = AnonymousClass001.A00(AbstractC89664di.A01(c2kw, interfaceC27615Dvv32));
        c2kw.A08();
        c2kw.A0B(-1083164642, 0);
        D2V d2v2 = (D2V) C2KY.A00(c2kw, new C45342Mqn(this, 18), new Object[]{fbUserSession2});
        c2kw.A08();
        c2kw.A0B(-1083164641, 0);
        Boolean bool22 = (Boolean) AbstractC52592mI.A00(c2kw, new C100813iZZ(this, obj, 5), new C24007Bse(c2kw, this, null, 5), new Object[]{fbUserSession2, interfaceC27615Dvv22, interfaceC27369DrL2, c36191tp});
        c2kw.A08();
        if (A1Y) {
        }
        z = false;
        android.net.Uri uri42 = c45274MpX32.A00;
        c2kw.A0B(-1083164640, 0);
        C46212Zw A0K5 = AbstractC23093Bab.A0K(c2kw, new C58220SlZ(uri42, obj, 11), new Object[]{uri42});
        if (uri42 == null) {
        }
        enumC1025657b = this.A05;
        boolean z52 = false;
        if (enumC1025657b == EnumC1025657b.A02) {
        }
        obj2 = this.A08;
        c2kw.A0B(-1083164639, 0);
        boolean A1032 = AnonymousClass002.A10(obj);
        MuseInboxFabPreload museInboxFabPreload22 = this.A02;
        if (museInboxFabPreload22 != null) {
        }
        C65054Vlt.A17(obj2, 2);
        c2kw.A0B(216417867, 0);
    }
}
