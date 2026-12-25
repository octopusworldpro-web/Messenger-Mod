package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.lang.ref.WeakReference;

/* renamed from: X.cSN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class HandlerC81803cSN extends Handler {
    public final InterfaceC14320qL A00;
    public final FbUserSession A01;
    public final C189749Xc A02;
    public final WeakReference A03;
    public volatile Integer A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HandlerC81803cSN(Looper looper, FbUserSession fbUserSession, InterfaceC14320qL interfaceC14320qL, C81790cSA c81790cSA, C189749Xc c189749Xc) {
        super(looper);
        C65054Vlt.A0v(c189749Xc);
        C65054Vlt.A0w(interfaceC14320qL);
        this.A03 = AbstractC213519w.A0y(c81790cSA);
        this.A02 = c189749Xc;
        this.A00 = interfaceC14320qL;
        this.A04 = C0PC.A0C;
        this.A01 = fbUserSession;
    }

    public static final void A00(HandlerC81803cSN handlerC81803cSN) {
        Integer num = handlerC81803cSN.A04;
        Integer num2 = C0PC.A0C;
        if (num == num2) {
            C15700sj.A0F("PlaybackControllerImpl", "PlayedForNSeconds status shouldn't be unknown when attempting to send event");
            return;
        }
        Integer num3 = handlerC81803cSN.A04;
        Integer num4 = C0PC.A01;
        if (num3 != num4) {
            C81790cSA c81790cSA = (C81790cSA) handlerC81803cSN.A03.get();
            if (c81790cSA == null) {
                C15700sj.A0F("PlaybackControllerImpl", "Trying to send event for a PBC that's been destroyed/GC'ed");
                handlerC81803cSN.A04 = num2;
                return;
            }
            handlerC81803cSN.A00.now();
            long Bda = c81790cSA.Bda();
            InterfaceC92332faH interfaceC92332faH = c81790cSA.A09;
            int CJ9 = interfaceC92332faH.CJ9();
            AbstractC02420Ci.A05("PlaybackControllerImpl.playForThreeSeconds", 437052231);
            if (Bda - CJ9 > CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS) {
                try {
                    VideoPlayerParams Bdx = interfaceC92332faH.Bdx();
                    C7OY c7oy = c81790cSA.A0A;
                    FbUserSession fbUserSession = handlerC81803cSN.A01;
                    C2LU c2lu = Bdx != null ? Bdx.A0h : null;
                    EnumC1422578n Cy9 = c81790cSA.Cy9();
                    C81684cQO CZg = interfaceC92332faH.CZg();
                    String str = CZg != null ? CZg.A08 : null;
                    int i = (int) Bda;
                    String str2 = c81790cSA.A0J;
                    PlayerOrigin Cy2 = c81790cSA.Cy2();
                    EnumC128896eS enumC128896eS = c81790cSA.A08;
                    c7oy.A0w(fbUserSession, Cy9, Cy2, Bdx, c2lu, str, str2, enumC128896eS != null ? enumC128896eS.value : null, interfaceC92332faH.B8N(), i, CJ9);
                    C79H c79h = c81790cSA.A0G;
                    if (c79h != null) {
                        c79h.Fvh(new C7AQ());
                    }
                    handlerC81803cSN.A04 = num4;
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(2094840415);
                    throw th;
                }
            }
            AbstractC02420Ci.A00(9556629);
        }
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        C65054Vlt.A13(message);
        if (message.what == 2) {
            A00(this);
            if (this.A04 == C0PC.A00) {
                AbstractC81186cHq.A16(this);
            }
        }
    }
}
