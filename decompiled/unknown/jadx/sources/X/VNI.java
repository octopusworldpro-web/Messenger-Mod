package X;

import android.os.SystemClock;
import com.facebook.browser.lite.views.BrowserLiteErrorScreen;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VNI extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public VNI(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x01c8, code lost:
    
        if (r2 != r1) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00cf, code lost:
    
        if (r1 != null) goto L87;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        W2R w2r;
        Integer num;
        Function0 function0;
        Integer num2;
        Integer num3;
        Mw8 mw8;
        Integer num4;
        C69366Xnm c69366Xnm;
        Integer num5;
        Integer A00;
        C97916hR1 c97916hR1;
        Function0 c57993Shp;
        C99235hzH c99235hzH;
        int i;
        boolean z;
        C87027e0f c87027e0f;
        boolean z2;
        C47297Nkm c47297Nkm;
        Integer num6;
        switch (this.$t) {
            case 0:
            case 8:
                W2R w2r2 = (W2R) this.A00;
                synchronized (w2r2) {
                    if (!w2r2.A01) {
                        W2R.A04("passkey_prf_cache_end", w2r2);
                    }
                }
                return Unit.INSTANCE;
            case 1:
            case 9:
                ((W2R) this.A00).A0G();
                return Unit.INSTANCE;
            case 2:
            case 10:
                ((W2R) this.A00).A0D();
                return Unit.INSTANCE;
            case 3:
            case 11:
                ((W2R) this.A00).A0B();
                return Unit.INSTANCE;
            case 4:
            case 12:
                ((W2R) this.A00).A0C();
                return Unit.INSTANCE;
            case 5:
                w2r = (W2R) this.A00;
                num = C0PC.A01;
                w2r.A0H(num);
                return Unit.INSTANCE;
            case 6:
                w2r = (W2R) this.A00;
                num = C0PC.A0N;
                w2r.A0H(num);
                return Unit.INSTANCE;
            case 7:
                w2r = (W2R) this.A00;
                num = C0PC.A0C;
                w2r.A0H(num);
                return Unit.INSTANCE;
            case 13:
                BrowserLiteErrorScreen browserLiteErrorScreen = (BrowserLiteErrorScreen) this.A00;
                if (browserLiteErrorScreen.A00 == C0PC.A00) {
                    browserLiteErrorScreen.A00();
                }
                return Unit.INSTANCE;
            case 14:
                AbstractC76594at0.A02((C76689avF) this.A00, AbstractC71802Yof.A00(415));
                return Unit.INSTANCE;
            case 15:
            case 16:
            case 18:
            case 20:
            case 21:
            case 22:
            case 26:
            case 27:
            case 28:
            case 30:
            case 31:
            case 32:
            case 33:
                ((AbstractC76393anQ) this.A00).A0B(C0PC.A00);
                return Unit.INSTANCE;
            case 17:
                C72339Yzp c72339Yzp = (C72339Yzp) this.A00;
                AbstractC76393anQ.A04(c72339Yzp, new C72332Yzi(c72339Yzp.A0B, C0PC.A01));
                return Unit.INSTANCE;
            case 19:
                C72322YzY c72322YzY = (C72322YzY) this.A00;
                return new ZAN(c72322YzY.A00, c72322YzY.A01, c72322YzY.A03, false);
            case 23:
                function0 = ((ZAA) this.A00).A06;
                function0.invoke();
                return Unit.INSTANCE;
            case 24:
                function0 = ((ZAA) this.A00).A07;
                function0.invoke();
                return Unit.INSTANCE;
            case 25:
                ZAA zaa = (ZAA) this.A00;
                return new ZAN(zaa.A02, zaa.A03, zaa.A05, false);
            case 29:
                C72332Yzi c72332Yzi = (C72332Yzi) this.A00;
                C76689avF c76689avF = c72332Yzi.A00;
                AbstractC74929aIg.A00(c76689avF.A09().A08.A00, c76689avF, C0PC.A15);
                c72332Yzi.A0A();
                return Unit.INSTANCE;
            case 34:
                C40038KPn c40038KPn = (C40038KPn) this.A00;
                AtomicInteger atomicInteger = C40038KPn.A09;
                num2 = c40038KPn.A06;
                num3 = C0PC.A00;
                z = true;
                break;
            case 35:
                mw8 = (Mw8) this.A00;
                num4 = C0PC.A00;
                Mw8.A01(mw8, num4);
                return Unit.INSTANCE;
            case 36:
                mw8 = (Mw8) this.A00;
                num4 = C0PC.A01;
                Mw8.A01(mw8, num4);
                return Unit.INSTANCE;
            case 37:
                mw8 = (Mw8) this.A00;
                num4 = C0PC.A0C;
                Mw8.A01(mw8, num4);
                return Unit.INSTANCE;
            case 38:
                ((C69364Xnk) this.A00).A01();
                AbstractC23094Bac.A1B(AbstractC06760Xh.A00(), 2132037037, 0);
                return Unit.INSTANCE;
            case 39:
                ((C69364Xnk) this.A00).A01();
                return Unit.INSTANCE;
            case 40:
                c69366Xnm = ((C67872Wyd) this.A00).A04;
                if (c69366Xnm != null) {
                    num5 = C0PC.A00;
                    c69366Xnm.A05(num5);
                }
                return Unit.INSTANCE;
            case 41:
            case 44:
                c69366Xnm = (C69366Xnm) this.A00;
                num5 = C0PC.A15;
                c69366Xnm.A05(num5);
                return Unit.INSTANCE;
            case 42:
                AbstractC23094Bac.A1B(AbstractC06760Xh.A00(), 2132037032, 0);
                return Unit.INSTANCE;
            case 43:
                ((C69366Xnm) this.A00).A05(C0PC.A0j);
                AbstractC23094Bac.A1B(AbstractC06760Xh.A00(), 2132037037, 0);
                return Unit.INSTANCE;
            case 45:
                C107303kgz c107303kgz = (C107303kgz) this.A00;
                C107024kVP c107024kVP = c107303kgz.A02;
                synchronized (c107024kVP.A07) {
                    synchronized (c107024kVP) {
                        A00 = c107303kgz.A00 ? C107303kgz.A00(c107303kgz) : C0PC.A00;
                    }
                }
                AbstractC105637k7K.A00(c107303kgz, A00);
                return Unit.INSTANCE;
            case 46:
                ((C48818OQy) this.A00).A03 = C0PC.A01;
                return Unit.INSTANCE;
            case 47:
                TPG tpg = (TPG) this.A00;
                return new S1Z(tpg.A00, EnumC60793Tsp.A05, tpg.A01);
            case 48:
                C99235hzH.A00((C99235hzH) this.A00);
                return Unit.INSTANCE;
            case 49:
                C99235hzH c99235hzH2 = (C99235hzH) this.A00;
                if (c99235hzH2.A0D == C0PC.A01) {
                    c99235hzH2.A0D = C0PC.A0C;
                    c99235hzH2.A0N = false;
                    c99235hzH2.A07 = c99235hzH2.A05.A01(new C57968ShQ(c99235hzH2, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), 10000L);
                    UYK uyk = c99235hzH2.A06;
                    c97916hR1 = uyk.A02;
                    c57993Shp = new C57993Shp(uyk, 38);
                    c97916hR1.A03(c57993Shp);
                }
                return Unit.INSTANCE;
            case 50:
                C99235hzH c99235hzH3 = (C99235hzH) this.A00;
                c99235hzH3.A0C = C0PC.A0N;
                C99235hzH.A04(c99235hzH3);
                C99235hzH.A02(c99235hzH3);
                return Unit.INSTANCE;
            case 51:
                C99235hzH c99235hzH4 = (C99235hzH) this.A00;
                if (c99235hzH4.A0D == C0PC.A01) {
                    c99235hzH4.A02 = SystemClock.elapsedRealtime();
                    function0 = c99235hzH4.A0F;
                    c99235hzH4.A0F = null;
                    break;
                }
                return Unit.INSTANCE;
            case 52:
                c99235hzH = (C99235hzH) this.A00;
                c97916hR1 = c99235hzH.A05;
                i = 51;
                c57993Shp = new VNI(c99235hzH, i);
                c97916hR1.A03(c57993Shp);
                return Unit.INSTANCE;
            case 53:
                C99235hzH c99235hzH5 = (C99235hzH) this.A00;
                c99235hzH5.A0I = true;
                if (c99235hzH5.A0D == C0PC.A0j) {
                    C99235hzH.A01(c99235hzH5);
                }
                return Unit.INSTANCE;
            case 54:
                c99235hzH = (C99235hzH) this.A00;
                c97916hR1 = c99235hzH.A05;
                i = 53;
                c57993Shp = new VNI(c99235hzH, i);
                c97916hR1.A03(c57993Shp);
                return Unit.INSTANCE;
            case 55:
                ((C97879hQH) this.A00).A09 = C0PC.A01;
                return Unit.INSTANCE;
            case 56:
                C97879hQH c97879hQH = (C97879hQH) this.A00;
                c97879hQH.A09 = C0PC.A00;
                EnumC95051gWJ enumC95051gWJ = c97879hQH.A06;
                c97879hQH.A06 = null;
                if (enumC95051gWJ != null) {
                    C97879hQH.A00(enumC95051gWJ, c97879hQH);
                }
                return Unit.INSTANCE;
            case 57:
                return Boolean.valueOf(((C87412e9u) this.A00).A0l());
            case 58:
                C87412e9u c87412e9u = (C87412e9u) this.A00;
                if (c87412e9u.A0f() != C0PC.A0C) {
                    num2 = c87412e9u.A0f();
                    num3 = C0PC.A0Y;
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 59:
                c87027e0f = ((C87412e9u) this.A00).A0E;
                c87027e0f.A00();
                return Unit.INSTANCE;
            case 60:
                z2 = ((C87412e9u) this.A00).A0s;
                return Boolean.valueOf(z2);
            case 61:
                C1843494n c1843494n = (C1843494n) this.A00;
                InterfaceC64400Vb7 interfaceC64400Vb7 = c1843494n.A0K;
                if (interfaceC64400Vb7 != null) {
                    interfaceC64400Vb7.EdX(c1843494n.A0C, C0PC.A0C);
                }
                return Unit.INSTANCE;
            case 62:
                ((V3H) ((C70349YBs) this.A00).A01).FAf(null);
                return Unit.INSTANCE;
            case 63:
                c47297Nkm = (C47297Nkm) this.A00;
                num6 = C0PC.A00;
                C47297Nkm.A07(c47297Nkm, num6);
                return Unit.INSTANCE;
            case 64:
                c47297Nkm = (C47297Nkm) this.A00;
                num6 = C0PC.A01;
                C47297Nkm.A07(c47297Nkm, num6);
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
