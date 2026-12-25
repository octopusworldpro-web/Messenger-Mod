package X;

import android.app.NotificationManager;
import android.media.AudioManager;
import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import android.view.ViewTreeObserver;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.chatheads.view.ChatHeadCloseTargetView;
import com.facebook.messaging.chatheads.view.stacks.ChatHeadsFullView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.lang.ref.WeakReference;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.W7a, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class HandlerC66044W7a extends Handler {
    public WeakReference A00;

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        Handler handler;
        int i;
        long j;
        C81476cMz A03;
        C66065W8b c66065W8b;
        com.facebook.messaging.model.messages.Message message2;
        String str;
        com.facebook.messaging.model.messages.Message A02;
        AudioManager audioManager;
        C65054Vlt.A17(message, 0);
        C65172Vny c65172Vny = (C65172Vny) this.A00.get();
        if (c65172Vny != null) {
            switch (message.what) {
                case 12:
                    int i2 = C65172Vny.A2U;
                    ChatHeadsFullView chatHeadsFullView = c65172Vny.A1d;
                    if (chatHeadsFullView == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    ChatHeadCloseTargetView A04 = chatHeadsFullView.A04();
                    if (A04 != null) {
                        if (!A04.A04) {
                            ChatHeadCloseTargetView.A00(A04);
                        }
                        ChatHeadCloseTargetView.A02(A04, AbstractC65048Vlm.A0F(A04), 0.0f);
                        return;
                    }
                    return;
                case 13:
                    int i3 = C65172Vny.A2U;
                    C67518WsS c67518WsS = c65172Vny.A1R;
                    if (c67518WsS == null || c65172Vny.A2F) {
                        return;
                    }
                    if (!c65172Vny.A2H && !c65172Vny.A2K && !c65172Vny.A2J && !C65172Vny.A1U(c65172Vny, false) && ((C1J3) c65172Vny.A0h.DrS()).A07() <= 0) {
                        if (!c65172Vny.A2G) {
                            ThreadKey threadKey = c67518WsS.A02;
                            C65425VsO c65425VsO = c65172Vny.A1b;
                            if (c65425VsO != null && !c65425VsO.A04.isEmpty() && (A03 = c65425VsO.A03(0)) != null && C65054Vlt.areEqual(A03.A04, threadKey) && A03.A00 != 0 && (((c66065W8b = c65172Vny.A1P) == null || !A03.equals(c66065W8b.A00())) && AbstractC65050Vlo.A1a(c65172Vny.A1v) && !c65172Vny.A1D.A00)) {
                                FbUserSession fbUserSession = c65172Vny.A0W;
                                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72341955236735022L)) {
                                    if (!c65172Vny.A0N.isKeyguardLocked() && c65172Vny.A0T.isInteractive()) {
                                        c65172Vny.A1R = null;
                                        Object systemService = c65172Vny.A0O.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
                                        if (((systemService instanceof AudioManager) && (audioManager = (AudioManager) systemService) != null && audioManager.getMode() > 0) || c65172Vny.A1I.A03(fbUserSession) || c65172Vny.A1H.A08(fbUserSession, threadKey) || !A2E.A04((NotificationManager) AbstractC213519w.A0l(((A2D) c65172Vny.A0q.DrS()).A00)) || (str = (message2 = c67518WsS.A01).A1m) == null) {
                                            return;
                                        }
                                        try {
                                            if (((XMX) c65172Vny.A11.DrS()).A00(str) == null || (A02 = ((C201359w2) c65172Vny.A16.DrS()).A02(threadKey, str, message2.A1x)) == null || !C65172Vny.A1V(A02)) {
                                                return;
                                            }
                                            c65172Vny.A0L = SystemClock.elapsedRealtime() - c67518WsS.A00;
                                            C65172Vny.A0u(c65172Vny, A02, threadKey, null, true);
                                            return;
                                        } catch (RuntimeException e) {
                                            C15700sj.A06(C65172Vny.class, "FlyoutAfterUnlock: notification lookup failed", e);
                                            return;
                                        }
                                    }
                                    if ("screen_on".equals(c65172Vny.A1z)) {
                                        return;
                                    }
                                }
                            }
                        }
                        int i4 = c65172Vny.A0D - 1;
                        c65172Vny.A0D = i4;
                        if (i4 > 0) {
                            handler = c65172Vny.A0S;
                            if (handler != null) {
                                i = 13;
                                j = 500;
                                break;
                            } else {
                                return;
                            }
                        }
                    }
                    c65172Vny.A1R = null;
                    return;
                case 14:
                    int i5 = C65172Vny.A2U;
                    C67622Wu8 c67622Wu8 = c65172Vny.A1Q;
                    if (c67622Wu8 != null) {
                        ChatHeadsFullView chatHeadsFullView2 = c65172Vny.A1d;
                        if (chatHeadsFullView2 == null || c65172Vny.A2F || c65172Vny.A2K || !c65172Vny.A2H || chatHeadsFullView2.hasWindowFocus() || c65172Vny.A0N.isKeyguardLocked() || !c65172Vny.A0T.isInteractive()) {
                            c65172Vny.A1Q = null;
                            return;
                        }
                        XlS xlS = new XlS(c65172Vny, 0);
                        ViewTreeObserver viewTreeObserver = chatHeadsFullView2.getViewTreeObserver();
                        viewTreeObserver.addOnWindowFocusChangeListener(xlS);
                        c67622Wu8.A01 = xlS;
                        c67622Wu8.A02 = viewTreeObserver;
                        handler = c65172Vny.A0S;
                        if (handler != null) {
                            i = 15;
                            j = 8500;
                            break;
                        } else {
                            return;
                        }
                    } else {
                        return;
                    }
                case 15:
                    C65172Vny.A18(c65172Vny, PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
                    return;
                default:
                    return;
            }
            handler.sendEmptyMessageDelayed(i, j);
        }
    }
}
