package X;

import android.text.Layout;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.holder.TextureLoaderWeakPtr;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.textureloader.SimpleTextureLoader;
import com.facebook.clicktocall.ctm.CtmPhoneCallBroadcastReceiver;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.meta.maps.display.fancypins.FancyPinsPlugin;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayDeque;
import java.util.concurrent.CountDownLatch;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.cNg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81517cNg extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C81517cNg(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0328  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        QR7 qr7;
        InterfaceC80464c4N interfaceC80464c4N;
        C60009Tam c60009Tam;
        EJI eji;
        TextureLoaderWeakPtr createTextureLoaderNative;
        switch (this.$t) {
            case 0:
                ((C92860fkg) this.A00).A0U();
                return Unit.INSTANCE;
            case 1:
                C98248hc0 c98248hc0 = (C98248hc0) this.A00;
                c98248hc0.A00 = null;
                AbstractC08750eT.A01("OnPositionedDispatch", 1895160784);
                try {
                    c98248hc0.A06();
                    AbstractC08750eT.A00(495299182);
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    AbstractC08750eT.A00(-218961951);
                    throw th;
                }
            case 2:
                qr7 = (QR7) this.A00;
                interfaceC80464c4N = qr7.A03;
                if (interfaceC80464c4N != null) {
                    AbstractC65464Vt2.A02(qr7.A02, qr7.A01, C65479VtH.A02, interfaceC80464c4N);
                }
                return Unit.INSTANCE;
            case 3:
                return new C81517cNg(this.A00, 2);
            case 4:
                qr7 = (QR7) this.A00;
                interfaceC80464c4N = qr7.A04;
                if (interfaceC80464c4N != null) {
                }
                return Unit.INSTANCE;
            case 5:
                return new C81517cNg(this.A00, 4);
            case 6:
                ((C95889gmr) this.A00).A00 = null;
                return Unit.INSTANCE;
            case 7:
                C98265hcU.A04((C98265hcU) this.A00);
                return Unit.INSTANCE;
            case 8:
            case 9:
                ((C65723VxH) this.A00).A00().A03();
                return Unit.INSTANCE;
            case 10:
            case 11:
                W2R w2r = (W2R) this.A00;
                w2r.A0E();
                w2r.A09();
                w2r.A08();
                return Unit.INSTANCE;
            case 12:
                ((C92643fgp) this.A00).A00();
                return Unit.INSTANCE;
            case 13:
            case 32:
            case 33:
            case 34:
                return this.A00;
            case 14:
                return new C69473Xpb();
            case 15:
                ((EPB) this.A00).A00();
                return Unit.INSTANCE;
            case 16:
                c60009Tam = (C60009Tam) this.A00;
                eji = E2x.A00;
                C60009Tam.A08(eji, c60009Tam);
                return Unit.INSTANCE;
            case 17:
                c60009Tam = (C60009Tam) this.A00;
                eji = E33.A00;
                C60009Tam.A08(eji, c60009Tam);
                return Unit.INSTANCE;
            case 18:
                c60009Tam = (C60009Tam) this.A00;
                eji = E2z.A00;
                C60009Tam.A08(eji, c60009Tam);
                return Unit.INSTANCE;
            case 19:
                c60009Tam = (C60009Tam) this.A00;
                eji = E30.A00;
                C60009Tam.A08(eji, c60009Tam);
                return Unit.INSTANCE;
            case 20:
                ((EOG) this.A00).A01.A00(!r0.A07, null, null, null, null);
                return Unit.INSTANCE;
            case 21:
                return this.A00;
            case 22:
            case 29:
                return null;
            case 23:
                return ((C76464apK) this.A00).A08;
            case 24:
                return new C189689Wv(AbstractC81185cHp.A04(((C40691KgO) this.A00).A02.A07.A02() ? 1 : 0));
            case 25:
                return ((InterfaceC32034Gmx) this.A00).B8T();
            case 26:
                F93 f93 = (F93) this.A00;
                if (f93 != null) {
                    f93.A02();
                }
                return Unit.INSTANCE;
            case 27:
                return ((C28292EOj) this.A00).A00.Gnt();
            case 28:
                return Boolean.valueOf(((InterfaceC32036Gn4) this.A00).Ecd());
            case 30:
                E6S.A03((E6S) this.A00);
                return Unit.INSTANCE;
            case 31:
                return Boolean.valueOf(((C40642Kfa) this.A00).A01);
            case 35:
                return this.A00;
            case 37:
                createTextureLoaderNative = ((SimpleTextureLoader) this.A00).createTextureLoaderNative();
                return createTextureLoaderNative;
            case 38:
                Object obj = this.A00;
                synchronized (CtmPhoneCallBroadcastReceiver.A05) {
                    ArrayDeque arrayDeque = CtmPhoneCallBroadcastReceiver.A06;
                    if (arrayDeque.peekFirst() == obj) {
                        arrayDeque.removeFirst();
                        C84732dLy c84732dLy = (C84732dLy) arrayDeque.peekFirst();
                        CtmPhoneCallBroadcastReceiver.A04 = AnonymousClass002.A10(c84732dLy);
                        if (c84732dLy != null) {
                            CtmPhoneCallBroadcastReceiver.A01(c84732dLy);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 39:
            case 40:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                ((CountDownLatch) this.A00).countDown();
                return Unit.INSTANCE;
            case 41:
                return Unit.INSTANCE;
            case 42:
            case 43:
                return Boolean.valueOf(((C81284cJc) this.A00).A08.A0h());
            case 44:
                C86287dmk c86287dmk = ((C81285cJd) this.A00).A04;
                if (c86287dmk != null) {
                    return c86287dmk.A08;
                }
                return null;
            case 45:
                ((InterfaceC91523fMf) this.A00).FA7();
                return Unit.INSTANCE;
            case 46:
                return new RunnableC89664eoS((C99277i0B) this.A00);
            case 47:
                return new C43544M4t(this.A00, 4);
            case 48:
                return new C43544M4t(this.A00, 5);
            case 49:
                return ((InterfaceC71265YfS) this.A00).Bxw();
            case 50:
                return new S8G((C52724Q8z) this.A00);
            case 51:
            case 52:
                ((XL2) this.A00).A00();
                return Unit.INSTANCE;
            case 53:
            case 54:
                return AnonymousClass001.A0L();
            case 55:
            case 56:
            case 57:
            case 58:
            case 59:
            case 60:
            case 61:
                return C4PO.A00((C4PQ) this.A00);
            case 62:
                ((TextureViewSurfaceTextureListenerC82135cY5) this.A00).A08();
                return Unit.INSTANCE;
            case 63:
                return ((KPB) this.A00).A0Z();
            case 64:
                return new C98326hed((C92925flm) this.A00);
            case 65:
                C74513pg c74513pg = (C74513pg) this.A00;
                return c74513pg.A05.Azn(c74513pg.A01);
            case 66:
                C74513pg c74513pg2 = (C74513pg) this.A00;
                return c74513pg2.A05.Azn(c74513pg2.A02);
            case 67:
                Layout layout = ((C71043i9) this.A00).A01;
                return C98008hVe.A00(layout, layout.getLineCount());
            case 68:
                C197059ll c197059ll = (C197059ll) this.A00;
                if (c197059ll.A01 != 0) {
                    c197059ll.A00(0);
                }
                return Unit.INSTANCE;
            case 69:
                C60115TcU c60115TcU = (C60115TcU) this.A00;
                return new C98156hZL(c60115TcU.A00, c60115TcU.A01);
            case 70:
                return Boolean.valueOf(((FancyPinsPlugin) this.A00).isCollisionDebugVisible());
            case 71:
                C5WD c5wd = ((C131096iz) this.A00).A02;
                if (c5wd != null) {
                    c5wd.A01 = null;
                }
                return Unit.INSTANCE;
            case 72:
                ((InterfaceC71095Ycg) this.A00).cancel();
                return Unit.INSTANCE;
            case 73:
            case 74:
                return ((C77096b7d) this.A00).A09;
            case 75:
                return this.A00;
            case 76:
                ((AbstractC52455PxX) this.A00).A1t();
                return Unit.INSTANCE;
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                C82494cec c82494cec = (C82494cec) this.A00;
                c82494cec.A0Q.clear();
                c82494cec.A0H = false;
                AbstractC81186cHq.A1I(c82494cec);
                InterfaceC44683Mfu interfaceC44683Mfu = c82494cec.A0B;
                if (interfaceC44683Mfu != null) {
                    interfaceC44683Mfu.G8T(2132038931);
                }
                C82494cec.A09(c82494cec);
                return Unit.INSTANCE;
            case 256:
                C136766tS c136766tS = (C136766tS) this.A00;
                C92368fay c92368fay = C92368fay.A00;
                C136146sR c136146sR = c136766tS.A05;
                InterfaceC22851BRg interfaceC22851BRg = c136766tS.A07;
                String str = c136766tS.A09;
                C136766tS c136766tS2 = new C136766tS(c136766tS.A03, c136766tS.A04, c136146sR, null, interfaceC22851BRg, str, c136766tS.A08, c92368fay, c136766tS.A02, c136766tS.A01, c136766tS.A0D, c136766tS.A0C, c136766tS.A0B);
                c136766tS2.A00 = c136766tS.A00;
                return c136766tS2;
            case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
                C136766tS c136766tS3 = (C136766tS) this.A00;
                return new C136766tS(null, null, null, c136766tS3.A06, null, "", "", c136766tS3.A0A, Integer.MAX_VALUE, Integer.MAX_VALUE, false, false, false);
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                C22238AyU c22238AyU = (C22238AyU) this.A00;
                FbUserSession fbUserSession = c22238AyU.A00;
                MigColorScheme migColorScheme = c22238AyU.A01;
                PTI pti = c22238AyU.A05;
                InterfaceC91481fLg interfaceC91481fLg = c22238AyU.A02;
                C9C4 c9c4 = c22238AyU.A08;
                boolean z = c22238AyU.A0C;
                C136766tS c136766tS4 = c22238AyU.A04.A01;
                C92368fay c92368fay2 = C92368fay.A00;
                C136146sR c136146sR2 = c136766tS4.A05;
                InterfaceC22851BRg interfaceC22851BRg2 = c136766tS4.A07;
                EnumC136756tR enumC136756tR = c136766tS4.A04;
                int i = c136766tS4.A02;
                C136766tS c136766tS5 = new C136766tS(c136766tS4.A03, enumC136756tR, c136146sR2, c136766tS4.A06, interfaceC22851BRg2, "", c136766tS4.A08, c92368fay2, i, c136766tS4.A01, c136766tS4.A0D, c136766tS4.A0C, c136766tS4.A0B);
                return new C195579jC(fbUserSession, migColorScheme, interfaceC91481fLg, c22238AyU.A03, c136766tS5, pti, c22238AyU.A06, c22238AyU.A07, c9c4, null, c22238AyU.A09, z, c22238AyU.A0B, c22238AyU.A0A);
            default:
                return ((ViewModelStoreOwner) ((C0T4) this.A00).getValue()).getViewModelStore();
        }
    }
}
