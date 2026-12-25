package X;

import android.graphics.Bitmap;
import android.graphics.drawable.GradientDrawable;
import android.widget.ImageView;
import com.meta.metaai.shared.litho.ui.coreux.imagine.SharedVideoActionHandler;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NXg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46698NXg extends AbstractC24801Rh {
    public static final java.util.Map A04 = AbstractC213519w.A11();
    public static final AtomicLong A05 = new AtomicLong(0);
    public static final String A06 = AbstractC61833Aw.A0B(" ", 200);
    public P0K A00;
    public String A01;
    public OZw A02;
    public boolean A03;

    public static final C43342Ky A06() {
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        String str = A06;
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A05;
        A11.add(new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A3e, enumC47739Nrv, C47357Nlk.A00, str, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }

    private final C43342Ky A07(Bitmap bitmap, InterfaceC65031VlT interfaceC65031VlT, float f, float f2) {
        GradientDrawable A0A = AbstractC45133MnC.A0A();
        A0A.setShape(0);
        AbstractC48951OaY.A0O(A0A, interfaceC65031VlT, EnumC47742Nry.A2y);
        A0A.setCornerRadius(f);
        if (bitmap == null) {
            return new C43342Ky(C23K.A02(A0A, AbstractC23095Bad.A0P(AbstractC45136MnF.A0O(C1Yw.A02), 100.0f)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
        }
        C130036gf A00 = C130036gf.A00(f);
        QOG qog = new QOG(5, 2.0f, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A002 = C5ZQ.A00(C23K.A0C(C23K.A02(A0A, AbstractC23095Bad.A0P(AbstractC45136MnF.A0O(c23j), 100.0f)), f2), new C80206bzh(81));
        ArrayList A11 = AnonymousClass001.A11();
        C129586fn c129586fn = C6fm.A04;
        A11.add(new C72588ZAd(null, null, null, ImageView.ScaleType.CENTER_CROP, null, A00, new C130266hQ(bitmap), qog, AbstractC23095Bad.A0P(c23j, 100.0f), "MetaAIVideoResultComponent", 0, false, true, false, false));
        return new C43342Ky(A002, null, null, null, null, null, null, null, A11, false);
    }

    public static final void A08(C46698NXg c46698NXg, String str, Function0 function0, Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H) {
        if (str == null) {
            interfaceC102348j4H.invoke(-2, null);
            return;
        }
        interfaceC102348j4H.invoke(0, null);
        Iterator A03 = OZw.A03(InterfaceC65044Vli.class, c46698NXg.A02);
        while (A03.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A03);
            InterfaceC51739Pkr A1J = AbstractC45133MnC.A1J(A1B);
            Object value = A1B.getValue();
            if (AbstractC45134MnD.A1T(InterfaceC65044Vli.class, A1J)) {
                InterfaceC65044Vli interfaceC65044Vli = (InterfaceC65044Vli) (value instanceof InterfaceC65044Vli ? value : null);
                if (interfaceC65044Vli != null) {
                    String str2 = c46698NXg.A00.A07;
                    if (str2 == null) {
                        str2 = "video/mp4";
                    }
                    C58120Sju c58120Sju = new C58120Sju(interfaceC102348j4H, 76);
                    GWQ gwq = new GWQ(13, interfaceC65044Vli, function0, function12, interfaceC102348j4H, function1);
                    SharedVideoActionHandler sharedVideoActionHandler = (SharedVideoActionHandler) interfaceC65044Vli;
                    C65054Vlt.A14(str2);
                    C1FN.A06(sharedVideoActionHandler.A03, new C31083GSn(sharedVideoActionHandler, str, str2, null, gwq, c58120Sju), sharedVideoActionHandler.A05);
                    return;
                }
                return;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x03ef, code lost:
    
        r9 = X.C1Yw.A02;
        r14 = X.AbstractC45134MnD.A0M(r9, 100.0f, r11);
        r11 = X.AnonymousClass001.A11();
        r11.add(A07(r7, r60, r10, r8));
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0402, code lost:
    
        if (r5 == null) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0404, code lost:
    
        r31 = X.C130036gf.A00(r10);
        r41 = X.C5ZQ.A00(X.AbstractC23095Bad.A0P(X.AbstractC45136MnF.A0O(r9), 100.0f), new X.C80206bzh(82));
        r8 = X.AnonymousClass001.A11();
        r7 = X.C6fm.A04;
        r8.add(new X.C72588ZAd(null, null, null, android.widget.ImageView.ScaleType.CENTER_CROP, null, r31, new X.C130266hQ(r5), null, X.AbstractC23095Bad.A0P(r9, 100.0f), "MetaAIVideoResultComponent", 0, false, true, false, false));
        r11.add(new X.C43342Ky(r41, null, null, null, null, null, null, null, r8, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0466, code lost:
    
        r11.add(A06());
        r5 = r4.A04;
        r7 = X.C0PC.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0471, code lost:
    
        if (r5 != r7) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0473, code lost:
    
        r21 = X.AbstractC23095Bad.A0P(X.AbstractC45136MnF.A0O(r9), 100.0f);
        r25 = X.C2LQ.A04;
        r26 = X.C2LP.A02;
        r5 = X.AnonymousClass001.A11();
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0485, code lost:
    
        if (r59.A03 == false) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0487, code lost:
    
        if (r54 == null) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0489, code lost:
    
        if (r13 == null) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x048b, code lost:
    
        if (r12 == null) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x048d, code lost:
    
        r0 = new X.C59897TXo(r23, r4.A02, null, new X.C57306SQj(r60, r59, r12, r13, r54, 16), 0.0f, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x04b1, code lost:
    
        r5.add(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x04b4, code lost:
    
        r11.add(new X.C43342Ky(r21, null, null, null, r25, r26, null, null, r5, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x04e2, code lost:
    
        if (r51 == false) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x04e5, code lost:
    
        if (r6 != (-1)) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x04e7, code lost:
    
        if (r55 == null) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x04e9, code lost:
    
        r0 = new X.C59897TXo(r23, r4.A02, null, new X.C64193VUs(r60, r59, r12, r55, 20), 0.0f, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0554, code lost:
    
        r46 = new X.VVV(r52, r15, r17, r59, r18, r22, 29);
        r0 = r4.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0567, code lost:
    
        if (r0 == null) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0569, code lost:
    
        r1 = r0.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x056e, code lost:
    
        r0 = new X.C59897TXo(r7, null, null, r46, 0.0f, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0583, code lost:
    
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x050d, code lost:
    
        if (r6 != (-2)) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x050f, code lost:
    
        r0 = new X.C59897TXo(X.C0PC.A0N, null, null, new X.VVV(r52, r15, r17, r59, r18, r22, 28), 0.0f, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0535, code lost:
    
        if (r6 < 0) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0537, code lost:
    
        r0 = new X.C59897TXo(r19, null, new X.C81614cPG(r15, 55), null, r6, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x04e1, code lost:
    
        return new X.C43342Ky(r14, null, null, null, null, null, null, null, r11, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0586, code lost:
    
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x058a, code lost:
    
        r22 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x02ef, code lost:
    
        if (r5 != false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x01c8, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r54) != false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0138, code lost:
    
        if (r8 == null) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x013a, code lost:
    
        r51 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x024f, code lost:
    
        if (r51 != false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0375, code lost:
    
        r6 = X.AbstractC23097Baf.A00(r27);
        r55 = X.AbstractC23093Bab.A0u(r26);
        r7 = (android.graphics.Bitmap) r18.getValue();
        r5 = (android.graphics.Bitmap) r24.getValue();
        r15 = new X.C64222VVv(r27, r26, 30);
        r18 = new X.C58194Sl9(49, r60, r8, r59);
        r52 = X.AbstractC45133MnC.A1E(r25, com.oculus.settings.SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER);
        r11 = X.AbstractC45135MnE.A01(r22);
        r17 = new X.GWL(r24, 71);
        r10 = X.AbstractC48951OaY.A00(r60);
        r4 = r59.A00;
        r2 = r4.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x03bc, code lost:
    
        if (r2 == null) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x03be, code lost:
    
        r22 = r2.A0A.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x03c4, code lost:
    
        r8 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x03c6, code lost:
    
        if (r5 == null) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x03c8, code lost:
    
        r8 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x03c9, code lost:
    
        r16 = X.OZw.A02(X.InterfaceC65044Vli.class, r21, r59.A02);
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x03d5, code lost:
    
        if (r16.hasNext() == false) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x03d7, code lost:
    
        r9 = X.AnonymousClass001.A1B(r16);
        r2 = X.AbstractC45133MnC.A1J(r9);
        r12 = r9.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x03e7, code lost:
    
        if (X.AbstractC45134MnD.A1T(X.InterfaceC65044Vli.class, r2) == false) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x03eb, code lost:
    
        if ((r12 instanceof X.InterfaceC65044Vli) != false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x03ed, code lost:
    
        r12 = null;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String valueOf;
        Object obj;
        boolean z;
        String str;
        String str2;
        Long l;
        String str3;
        String str4;
        String str5;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1373891415, 0);
        try {
            C92405fbd A11 = AbstractC23093Bab.A11(522);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A11, objArr);
            c2kw.A0B(1373891416, 0);
            C46212Zw A03 = PNP.A03(c2kw, objArr, 43);
            c2kw.A0B(1373891417, 0);
            C46212Zw A02 = PNP.A02(c2kw, objArr, 45);
            c2kw.A0B(1373891418, 0);
            C46212Zw A032 = PNP.A03(c2kw, objArr, 47);
            c2kw.A0B(1373891419, 0);
            C46212Zw A033 = PNP.A03(c2kw, objArr, 44);
            P0K p0k = this.A00;
            P0L p0l = p0k.A01;
            if (p0l == null || (valueOf = p0l.A0A.A05) == null) {
                valueOf = String.valueOf(p0k.hashCode());
            }
            long currentTimeMillis = System.currentTimeMillis();
            AtomicLong atomicLong = A05;
            if (currentTimeMillis - atomicLong.get() >= 30000) {
                atomicLong.set(currentTimeMillis);
                java.util.Map map = A04;
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    if (currentTimeMillis - ((ULT) AbstractC213719y.A0m(A19)).A03 > 120000) {
                        A19.remove();
                    }
                }
                if (map.size() > 10) {
                    Iterator it = AbstractC65056Vlv.A1D(C45302Mq6.A00(map.entrySet(), 62), map.size() - 10).iterator();
                    while (it.hasNext()) {
                        map.remove(C5NB.A0q(it));
                    }
                }
            }
            java.util.Map map2 = A04;
            Object obj2 = map2.get(valueOf);
            if (obj2 == null) {
                obj2 = new ULT();
                map2.put(valueOf, obj2);
            }
            c2kw.A0B(1373891420, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, new C58064Sj0(obj2, 85), objArr);
            Integer num = p0k.A05;
            Integer num2 = C0PC.A00;
            boolean A1U = AnonymousClass001.A1U(num, num2);
            c2kw.A0B(1373891421, 0);
            C46212Zw A0K3 = AbstractC23095Bad.A0K(c2kw, new C45229Mon(c2kw, this, 15), objArr);
            c2kw.A0B(1373891422, 0);
            C46212Zw A034 = PNP.A03(c2kw, objArr, 46);
            OZw oZw = this.A02;
            String A00 = OZw.A00(InterfaceC65044Vli.class, oZw);
            Iterator A192 = AnonymousClass001.A19(oZw.A00);
            while (true) {
                if (!A192.hasNext()) {
                    obj = null;
                    break;
                }
                Map.Entry A1B = AnonymousClass001.A1B(A192);
                InterfaceC51739Pkr A1J = AbstractC45133MnC.A1J(A1B);
                obj = A1B.getValue();
                if (AbstractC45134MnD.A1T(InterfaceC65044Vli.class, A1J)) {
                    if (!(obj instanceof InterfaceC65044Vli)) {
                        obj = null;
                    }
                    z = true;
                }
            }
            c2kw.A0B(1373891423, 0);
            Boolean valueOf2 = Boolean.valueOf(A1U);
            AbstractC46222Zx.A00(c2kw, new C58139SkF(A034, valueOf, 13, A1U), new Object[]{valueOf2});
            c2kw.A08();
            c2kw.A0B(1373891424, 0);
            AbstractC46222Zx.A00(c2kw, AbstractC45133MnC.A1E(A02, SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            if (p0l != null) {
                OU6 ou6 = p0l.A0A;
                str = ou6.A05;
                str2 = ou6.A06;
                l = Long.valueOf(ou6.A02);
            } else {
                str = null;
                str2 = null;
                l = null;
            }
            boolean z2 = this.A03;
            if (z2) {
                str3 = RVX.A00(l, str, str2, new C31616Gfj(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER));
                if (p0l != null) {
                    str4 = p0l.A0A.A03;
                    str5 = p0l.A04;
                } else {
                    str4 = null;
                    str5 = null;
                }
                String str6 = this.A01;
                if (str4 == null || AbstractC27628Dw9.A1J(str4)) {
                    if (str5 != null && !AbstractC27628Dw9.A1J(str5)) {
                        str4 = str5;
                    } else if (str6 == null || AbstractC27628Dw9.A1J(str6)) {
                        if (str3 != null) {
                            str4 = str3;
                        }
                        str4 = null;
                    } else {
                        str4 = str6;
                    }
                }
            } else {
                str3 = null;
                str4 = null;
            }
            c2kw.A0B(-359039016, 0);
            Boolean valueOf3 = Boolean.valueOf(z2);
            Boolean valueOf4 = Boolean.valueOf(z);
            AbstractC46222Zx.A00(c2kw, new PMM(obj, A033, A0K, this, A03, str, 1, z, A1U), new Object[]{str, valueOf3, valueOf2, valueOf4, valueOf4});
            c2kw.A08();
            c2kw.A0B(-359039015, 0);
            AbstractC46222Zx.A00(c2kw, new C50772PMq(this, A032, 20), new Object[]{p0k.A08});
            c2kw.A08();
            c2kw.A0B(-359039014, 0);
            AbstractC46222Zx.A00(c2kw, new C58124Sjz(29, A0K2, this, obj2, A1U), new Object[]{valueOf2});
            c2kw.A08();
            Integer num3 = C0PC.A0C;
            if (num != num3) {
                if (z2) {
                    if (!A1U) {
                        if (str3 != null) {
                        }
                    }
                    if (!AbstractC166128Os.A1S(A034)) {
                        float A01 = AbstractC45135MnE.A01(A0K2);
                        float A012 = AbstractC45135MnE.A01(A0K3);
                        float A002 = AbstractC48951OaY.A00(c2kw);
                        GradientDrawable A042 = AbstractC23095Bad.A04(0);
                        AbstractC48951OaY.A0O(A042, c2kw, EnumC47742Nry.A2y);
                        A042.setCornerRadius(A002);
                        C23J c23j = C1Yw.A02;
                        C1Yw A0M = AbstractC45134MnD.A0M(c23j, 100.0f, A012);
                        ArrayList A112 = AnonymousClass001.A11();
                        A112.add(new C43342Ky(C23K.A02(A042, AbstractC23095Bad.A0P(AbstractC45136MnF.A0O(c23j), 100.0f)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                        A112.add(A06());
                        Integer num4 = C0PC.A01;
                        Float valueOf5 = Float.valueOf(A01);
                        NTS nts = new NTS();
                        nts.A01 = num4;
                        nts.A02 = "";
                        nts.A00 = valueOf5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A112.add(nts);
                        return new C43342Ky(A0M, null, null, null, null, null, null, null, A112, false);
                    }
                }
            }
            Bitmap bitmap = (Bitmap) A032.getValue();
            float A013 = AbstractC45135MnE.A01(A0K3);
            float A003 = AbstractC48951OaY.A00(c2kw);
            C23J c23j2 = C1Yw.A02;
            C1Yw A0M2 = AbstractC45134MnD.A0M(c23j2, 100.0f, A013);
            ArrayList A113 = AnonymousClass001.A11();
            A113.add(A07(bitmap, c2kw, A003, 1.0f));
            A113.add(A06());
            C1Yw A0P = AbstractC23095Bad.A0P(AbstractC45136MnF.A0O(c23j2), 100.0f);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A114 = AnonymousClass001.A11();
            A114.add(new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2r, EnumC47739Nrv.A02, C47357Nlk.A00, C2a9.A0H(c2kw, 2132030500), null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            A113.add(new C43342Ky(A0P, null, null, null, c2lq, c2lp, null, null, A114, false));
            return new C43342Ky(A0M2, null, null, null, null, null, null, null, A113, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
