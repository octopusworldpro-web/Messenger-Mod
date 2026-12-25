package X;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sli, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58229Sli extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58229Sli(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static UMM A00(C2KW c2kw, Object obj, Object[] objArr, int i) {
        UMM umm = (UMM) C2KY.A00(c2kw, new C58229Sli(obj, i), objArr);
        c2kw.A08();
        return umm;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x019d, code lost:
    
        if (r1.A0e != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0257, code lost:
    
        if ((r1 instanceof X.C62988UsL) == false) goto L82;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        boolean z2;
        boolean z3;
        switch (this.$t) {
            case 0:
                return ((C27964E6s) this.A00).A0G.orNull();
            case 1:
                ((C27964E6s) this.A00).A0F.orNull();
                return AnonymousClass001.A0L();
            case 2:
                C27964E6s c27964E6s = (C27964E6s) this.A00;
                if (c27964E6s.A08 != null) {
                    return c27964E6s.A09().A0B;
                }
                return null;
            case 3:
                Object obj = this.A00;
                C58229Sli c58229Sli = new C58229Sli(obj, 0);
                C65091VmZ c65091VmZ = new C65091VmZ(0);
                C58229Sli c58229Sli2 = new C58229Sli(obj, 1);
                C31117GUi c31117GUi = new C31117GUi(obj, 16);
                C58229Sli c58229Sli3 = new C58229Sli(obj, 2);
                C50706PKc c50706PKc = new C50706PKc(obj, 0);
                C50706PKc c50706PKc2 = new C50706PKc(obj, 1);
                C50706PKc c50706PKc3 = new C50706PKc(obj, 2);
                VRG vrg = new VRG(obj, 4);
                VRG vrg2 = new VRG(AnonymousClass001.A07(), 6);
                C58170Skk c58170Skk = new C58170Skk(AnonymousClass001.A07(), 1);
                FX2 fx2 = new FX2();
                fx2.A0B = c58229Sli;
                fx2.A09 = c65091VmZ;
                fx2.A08 = c58229Sli2;
                fx2.A06 = c31117GUi;
                fx2.A0C = c58229Sli3;
                fx2.A0A = c50706PKc;
                fx2.A0D = c50706PKc2;
                fx2.A07 = c50706PKc3;
                fx2.A0E = vrg;
                fx2.A0F = vrg2;
                fx2.A0G = c58170Skk;
                fx2.A01 = 1L;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fx2;
            case 4:
                return ((C29372FTb) this.A00).A0B;
            case 5:
                C58890Sxd c58890Sxd = (C58890Sxd) this.A00;
                C57925Sgj c57925Sgj = new C57925Sgj(18);
                C57896SgG A0m = AbstractC27617Dvx.A0m(514);
                C58863SxC c58863SxC = c58890Sxd.A0I;
                c58863SxC.A01();
                c58863SxC.A03 = c57925Sgj;
                c58863SxC.A02 = A0m;
                return Unit.INSTANCE;
            case 6:
                Object A0W = AnonymousClass001.A0W();
                C131316jN c131316jN = (C131316jN) this.A00;
                C65054Vlt.A17(c131316jN, 1);
                C58890Sxd c58890Sxd2 = new C58890Sxd();
                c58890Sxd2.A0N = A0W;
                c58890Sxd2.A09 = c131316jN;
                c58890Sxd2.A0d = true;
                c58890Sxd2.A0a = true;
                c58890Sxd2.A0b = true;
                c58890Sxd2.A0W = AbstractC57875Sfu.A0y(307);
                c58890Sxd2.A02 = -1L;
                c58890Sxd2.A0H = new UOV();
                c58890Sxd2.A05 = AnonymousClass001.A07();
                c58890Sxd2.A0T = AbstractC57875Sfu.A0y(305);
                c58890Sxd2.A0V = AbstractC57875Sfu.A0y(306);
                c58890Sxd2.A0C = new URG();
                c58890Sxd2.A0B = new URG();
                VUT vut = new VUT(c58890Sxd2, 32);
                URX urx = new URX();
                urx.A06 = vut;
                urx.A00 = 1.0f;
                urx.A02 = -1L;
                urx.A01 = -1;
                urx.A04 = AbstractC27617Dvx.A0m(533);
                urx.A05 = new C57925Sgj(23);
                c58890Sxd2.A0L = urx;
                c58890Sxd2.A0S = AbstractC27617Dvx.A0m(527);
                C58229Sli c58229Sli4 = new C58229Sli(c58890Sxd2, 7);
                C58863SxC c58863SxC2 = new C58863SxC();
                c58863SxC2.A01 = c58229Sli4;
                c58863SxC2.A03 = new C57925Sgj(19);
                c58863SxC2.A02 = AbstractC27617Dvx.A0m(529);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c58890Sxd2.A0I = c58863SxC2;
                c58890Sxd2.A0G = new C58872SxL(c58890Sxd2);
                c58890Sxd2.A06 = new ViewOnTouchListenerC58484SqN(c58890Sxd2, 0);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c58890Sxd2;
            case 7:
                C58890Sxd c58890Sxd3 = (C58890Sxd) this.A00;
                if (c58890Sxd3.A0X && c58890Sxd3.A0a && !c58890Sxd3.A0Z) {
                    z3 = true;
                    break;
                }
                z3 = false;
                return Boolean.valueOf(z3);
            case 8:
                User CNj = ((C4L2) C57822wX.A01(17594)).CNj();
                String str = (String) AbstractC58782yE.A05(17988);
                String str2 = ((FbUserSessionImpl) ((FbUserSession) this.A00)).A00;
                String str3 = CNj != null ? CNj.A18 : null;
                C65054Vlt.A13(str2);
                if (str3 != null && str3.equals(str2)) {
                    String str4 = CNj != null ? CNj.A1H : null;
                    C65054Vlt.A13(str2);
                    if (str4 == null || str4.length() == 0 || (str != null && str.equals(str2))) {
                        z2 = false;
                        return Boolean.valueOf(z2);
                    }
                }
                z2 = true;
                return Boolean.valueOf(z2);
            case 9:
                SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1 = (SurfaceHolderCallbackC62182Uf1) this.A00;
                int i = SurfaceHolderCallbackC62182Uf1.A1N;
                C98285hdL c98285hdL = surfaceHolderCallbackC62182Uf1.A0T.A0E;
                if (c98285hdL != null) {
                    c98285hdL.A0J(14, 0);
                }
                return Unit.INSTANCE;
            case 10:
                SurfaceHolderCallbackC62182Uf1.A0M((SurfaceHolderCallbackC62182Uf1) this.A00, AbstractC27616Dvw.A00(SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER));
                return Unit.INSTANCE;
            case 11:
                SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf12 = (SurfaceHolderCallbackC62182Uf1) this.A00;
                int i2 = SurfaceHolderCallbackC62182Uf1.A1N;
                surfaceHolderCallbackC62182Uf12.A14 = true;
                return Unit.INSTANCE;
            case 12:
                return Boolean.valueOf(AnonymousClass002.A10(((C58836Swa) this.A00).A0E));
            case 13:
                return Boolean.valueOf(((C58836Swa) this.A00).A0t);
            case 14:
                C58836Swa c58836Swa = (C58836Swa) this.A00;
                if (c58836Swa.A0m) {
                    if (!c58836Swa.A0a && !C58836Swa.A04(c58836Swa)) {
                        InterfaceC64282VYd interfaceC64282VYd = c58836Swa.A04;
                        if (!(interfaceC64282VYd instanceof C62984UsH)) {
                            break;
                        }
                    }
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 15:
                C98285hdL c98285hdL2 = ((C58836Swa) this.A00).A0E;
                if (c98285hdL2 != null && !c98285hdL2.A0s) {
                    if (!c98285hdL2.A1A) {
                        c98285hdL2.A1A = true;
                        c98285hdL2.A0e.incrementAndGet();
                    }
                    c98285hdL2.A05.sendEmptyMessage(2);
                }
                return Unit.INSTANCE;
            case 16:
                C98285hdL c98285hdL3 = ((C58836Swa) this.A00).A0E;
                if (c98285hdL3 != null) {
                    c98285hdL3.A0G();
                }
                return Unit.INSTANCE;
            case 17:
                C98285hdL c98285hdL4 = (C98285hdL) this.A00;
                if (!c98285hdL4.A19 && c98285hdL4.A0n) {
                    C98285hdL.A07(c98285hdL4);
                }
                return Unit.INSTANCE;
            case 18:
                C98285hdL c98285hdL5 = (C98285hdL) this.A00;
                if (!c98285hdL5.A19) {
                    if (c98285hdL5.A0n) {
                        C98285hdL.A07(c98285hdL5);
                    } else {
                        C98285hdL.A06(c98285hdL5);
                    }
                }
                return Unit.INSTANCE;
            case 19:
                float f = ((TQN) this.A00).A00;
                return new UMM(EnumC46312aI.A02, AbstractC57875Sfu.A0i(38.0f, f), 36.0f * f, 21.6f * f, 4.0f, 0.0f, f * 26.0f);
            case 20:
                float f2 = ((TQN) this.A00).A00;
                return new UMM(EnumC46312aI.A03, null, 29.259998f * f2, f2 * 16.632f, -8.0f, 16.0f, f2 * 20.02f);
            case 21:
                float f3 = ((TPF) this.A00).A00;
                return new UMM(EnumC46312aI.A03, null, 36.0f * f3, f3 * 21.6f, 0.0f, 0.0f, f3 * 26.0f);
            case 22:
                float f4 = ((TRB) this.A00).A00;
                return new UMM(EnumC46312aI.A02, AbstractC57875Sfu.A0i(38.0f, f4), 36.0f * f4, 21.6f * f4, 4.0f, 0.0f, f4 * 26.0f);
            case 23:
                float f5 = ((TRB) this.A00).A00;
                return new UMM(EnumC46312aI.A02, AbstractC57875Sfu.A0i(33.44f, f5), 31.68f * f5, 19.008f * f5, -4.0f, 10.0f, f5 * 22.88f);
            case 24:
                float f6 = ((TRB) this.A00).A00;
                return new UMM(EnumC46312aI.A03, null, 24.12f * f6, f6 * 14.472001f, -16.0f, 24.0f, f6 * 17.42f);
            case 25:
                ZED zed = (ZED) this.A00;
                ZtT ztT = zed.A00;
                zed.A00 = null;
                return ztT;
            case 26:
                ZED.A05((ZED) this.A00);
                String DY5 = ((MobileConfigUnsafeContext) C59412zN.A04()).DY5(1225826272354369975L);
                C65054Vlt.A16(DY5);
                if (DY5.length() <= 0) {
                    return null;
                }
                return DY5;
            case 27:
                return ZED.A05((ZED) this.A00);
            case 28:
                if (AbstractC58782yE.A05(18575) != null) {
                    return MobileConfigUnsafeContext.A07(AbstractC213619x.A0B(this.A00), 72907387679736599L);
                }
                return null;
            case 29:
                C203589zw c203589zw = (C203589zw) C57822wX.A01(66295);
                boolean z4 = c203589zw.A04;
                C22022Auf c22022Auf = (C22022Auf) this.A00;
                if (!z4) {
                    return c22022Auf.A02;
                }
                FbUserSession fbUserSession = c22022Auf.A03;
                C7A7 c7a7 = c22022Auf.A0a;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A14(c7a7);
                HandlerThread handlerThread = new HandlerThread("VideoPlayerListenerThread", -2);
                AbstractC08850ed.A00(handlerThread);
                AbstractC02420Ci.A05("VideoPlayerServiceThreadHolder.startVideoPlayerListenerThread", -1110317062);
                try {
                    handlerThread.start();
                    AbstractC02420Ci.A00(1978639157);
                    Looper looper = handlerThread.getLooper();
                    new Handler(looper).postAtFrontOfQueue(new RunnableC90305eyq(handlerThread, c203589zw));
                    C65054Vlt.A16(looper);
                    return looper;
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(1105550540);
                    throw th;
                }
            case 30:
                ((C62048UaJ) this.A00).A07(1.5f);
                return AnonymousClass001.A0M();
            case 31:
                ((C62048UaJ) this.A00).A07(0.6666667f);
                return AnonymousClass001.A0M();
            case 32:
                ((C62048UaJ) this.A00).A06();
                return AnonymousClass001.A0M();
            case 33:
                C62048UaJ c62048UaJ = (C62048UaJ) this.A00;
                return AbstractC57875Sfu.A0h(AbstractC27619Dvz.A00(c62048UaJ.A05()), AbstractC27619Dvz.A00(c62048UaJ.A04()));
            case 34:
                return AbstractC57875Sfu.A0i(AbstractC27622Dw2.A02(((C62048UaJ) this.A00).A05()), 2.0f);
            case 35:
                C62048UaJ c62048UaJ2 = (C62048UaJ) this.A00;
                return AbstractC57875Sfu.A0h(AbstractC27619Dvz.A01(c62048UaJ2.A05(), 4294967295L), AbstractC27619Dvz.A01(4294967295L, c62048UaJ2.A04()));
            default:
                return AbstractC57875Sfu.A0i(AbstractC27622Dw2.A01(((C62048UaJ) this.A00).A05()), 2.0f);
        }
    }
}
