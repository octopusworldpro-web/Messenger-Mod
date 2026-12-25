package X;

import android.app.Application;
import android.app.Notification;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.media.AudioManager;
import android.os.Vibrator;
import android.telephony.TelephonyManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.push.flags.ServerMessageAlertFlags;
import com.google.common.base.Optional;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.Arrays;

/* renamed from: X.9wf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C201709wf {
    public final Context A00;
    public final AudioManager A01;
    public final B7F A02;
    public final C4QL A03;
    public final C4QR A04;
    public final C13X A05;
    public final C13X A06;
    public final Context A07;
    public final Vibrator A08;
    public final Optional A09;
    public static final long[] A0C = {0, 100};
    public static final long[] A0A = {0, 200, 200, 200};
    public static final long[] A0B = {0};

    public C201709wf() {
        Application A00 = AbstractC06760Xh.A00();
        this.A07 = A00;
        this.A01 = (AudioManager) C5NA.A0p(A00, 1, 163876);
        this.A00 = AbstractC06760Xh.A00();
        C58992yb A01 = AbstractC58672y0.A01(102);
        this.A09 = A01;
        this.A03 = (C4QL) A01.orNull();
        this.A06 = C57742wP.A02(50122);
        this.A08 = (Vibrator) C5NA.A0p(A00, 1, 163909);
        this.A02 = (B7F) C57822wX.A01(114858);
        this.A04 = new C4QR();
        this.A05 = C57742wP.A02(17910);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0028, code lost:
    
        if (r9.A01 == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0040, code lost:
    
        if (r4 != null) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0136, code lost:
    
        if (X.AnonymousClass002.A13(r4.getPath()) != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0060, code lost:
    
        if (X.C44422Pi.A00(r4.A07).BJQ(X.C1ES.A0H, true) == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0020, code lost:
    
        if (r1.isMusicActive() != false) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:76:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(C0JO c0jo, ThreadKey threadKey, C1611882r c1611882r, ServerMessageAlertFlags serverMessageAlertFlags) {
        C4QL c4ql;
        boolean z;
        Notification notification;
        android.net.Uri A02;
        Class<C201709wf> cls;
        String str;
        C4QR c4qr = this.A04;
        int i = 1;
        Optional optional = c4qr.A01;
        boolean z2 = optional.isPresent() && (r1 = c4qr.A00) != null && ((C4QL) optional.get()).A03();
        boolean z3 = serverMessageAlertFlags != null;
        C0JO.A04(c0jo, 8, z3);
        if (z2 && !c1611882r.A02 && !z3) {
            if (threadKey != null) {
                A02 = this.A02.A00(threadKey);
            } else {
                C4QL c4ql2 = this.A03;
                if (c4ql2 != null) {
                    A02 = c4ql2.A02();
                    String scheme = A02.getScheme();
                    if (scheme != null && !scheme.equals("file")) {
                        try {
                            AssetFileDescriptor openAssetFileDescriptor = this.A00.getContentResolver().openAssetFileDescriptor(A02, "r");
                            String A00 = C4NA.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
                            if (openAssetFileDescriptor != null) {
                                try {
                                    openAssetFileDescriptor.close();
                                } catch (IOException e) {
                                    AbstractC15760sp.A01(C201709wf.class, A00, e);
                                }
                                c0jo.A0F(A02);
                                i = 0;
                            }
                        } catch (FileNotFoundException e2) {
                            e = e2;
                            cls = C201709wf.class;
                            str = "File not found while opening asset file descriptor for sound URI";
                            AbstractC15760sp.A01(cls, str, e);
                            c1611882r.A03();
                            if (i != 0) {
                            }
                            c4ql = this.A03;
                            if (c4ql != null) {
                            }
                            if (serverMessageAlertFlags == null) {
                            }
                            if (z) {
                            }
                            long[] jArr = A0B;
                            notification = c0jo.A09;
                            notification.vibrate = jArr;
                            if (c4ql == null) {
                                return;
                            } else {
                                return;
                            }
                        } catch (SecurityException e3) {
                            e = e3;
                            cls = C201709wf.class;
                            str = "Security exception while opening asset file descriptor for sound URI";
                            AbstractC15760sp.A01(cls, str, e);
                            c1611882r.A03();
                            if (i != 0) {
                            }
                            c4ql = this.A03;
                            if (c4ql != null) {
                            }
                            if (serverMessageAlertFlags == null) {
                            }
                            if (z) {
                            }
                            long[] jArr2 = A0B;
                            notification = c0jo.A09;
                            notification.vibrate = jArr2;
                            if (c4ql == null) {
                            }
                        } catch (Throwable th) {
                            e = th;
                            cls = C201709wf.class;
                            str = "Unexpected exception while opening asset file descriptor for sound URI";
                            AbstractC15760sp.A01(cls, str, e);
                            c1611882r.A03();
                            if (i != 0) {
                            }
                            c4ql = this.A03;
                            if (c4ql != null) {
                            }
                            if (serverMessageAlertFlags == null) {
                            }
                            if (z) {
                            }
                            long[] jArr22 = A0B;
                            notification = c0jo.A09;
                            notification.vibrate = jArr22;
                            if (c4ql == null) {
                            }
                        }
                    } else if (A02.getPath() != null) {
                    }
                }
            }
            c1611882r.A03();
            if (i != 0) {
                c0jo.A09(i);
            }
        }
        c4ql = this.A03;
        z = c4ql != null;
        boolean z4 = serverMessageAlertFlags == null && serverMessageAlertFlags.A02;
        if (z || c1611882r.A06 || z4) {
            long[] jArr222 = A0B;
            notification = c0jo.A09;
            notification.vibrate = jArr222;
        } else {
            if (((C1213360h) this.A06.DrS()).A03()) {
                long[] jArr3 = A0C;
                notification = c0jo.A09;
                notification.vibrate = jArr3;
            } else {
                long[] jArr4 = A0A;
                notification = c0jo.A09;
                notification.vibrate = jArr4;
                if (C15700sj.A01.EV0(2)) {
                    Arrays.toString(jArr4);
                }
            }
            c1611882r.A05();
        }
        if (c4ql == null && C44422Pi.A00(c4ql.A07).BJQ(C1ES.A3B, true) && !c1611882r.A01) {
            notification.ledARGB = -16711936;
            notification.ledOnMS = MapboxConstants.ANIMATION_DURATION;
            notification.ledOffMS = 1000;
            notification.flags = (notification.flags & (-2)) | 1;
            c1611882r.A02();
        }
    }

    public boolean A01() {
        C4QL c4ql;
        if (this.A01.getRingerMode() == 0 || (c4ql = this.A03) == null || !C44422Pi.A00(c4ql.A07).BJQ(C1ES.A0H, true)) {
            return false;
        }
        this.A08.vibrate(A0C, -1);
        return true;
    }

    public boolean A02(C0JO c0jo) {
        C4QL c4ql;
        if (this.A01.getRingerMode() == 0 || (c4ql = this.A03) == null || !C44422Pi.A00(c4ql.A07).BJQ(C1ES.A0H, true)) {
            return false;
        }
        c0jo.A09.vibrate = A0A;
        return true;
    }

    public boolean A03(FbUserSession fbUserSession, Message message, boolean z, boolean z2) {
        int callState;
        C137876vc c137876vc;
        String str;
        B7F b7f = this.A02;
        if (b7f == null) {
            return false;
        }
        C201719wg c201719wg = (C201719wg) b7f;
        boolean A1T = AbstractC213719y.A1T(fbUserSession, message);
        c201719wg.A05.Eg7("notif_processing", "Play sound");
        C1J3 c1j3 = c201719wg.A00;
        if (!c1j3.A0J() || !z) {
            if (c1j3.A0J() && !z2) {
                C137876vc c137876vc2 = c201719wg.A04;
                if (!c137876vc2.A0C(fbUserSession)) {
                    return A1T;
                }
                c137876vc2.A09(fbUserSession, C4NA.A00(807));
                return A1T;
            }
            C137876vc c137876vc3 = c201719wg.A04;
            android.net.Uri A00 = c201719wg.A00(message.A0e);
            Context context = ((B7F) c201719wg).A00;
            C65054Vlt.A0w(context);
            if (!C44422Pi.A00(c137876vc3.A06).BJQ(C1ES.A0G, A1T)) {
                return A1T;
            }
            if ((!C69U.A01(context) && ((callState = ((TelephonyManager) AbstractC213519w.A0l(c137876vc3.A05)).getCallState()) == A1T || callState == 2)) || A00 == null) {
                return A1T;
            }
            float A002 = C137876vc.A00(context, A00, fbUserSession, c137876vc3);
            if (((AudioManager) AbstractC213519w.A0l(c137876vc3.A01)).getStreamVolume(5) <= 0) {
                return A1T;
            }
            C65159Vnl.A05(c137876vc3, A00).A09(A00, A002, 5);
            return A1T;
        }
        if (C51132jf.A0Y(message) || c201719wg.A01.A01(message)) {
            String str2 = message.A23;
            if (str2 != null) {
                int hashCode = str2.hashCode();
                if (hashCode != -1162952775) {
                    if (hashCode == -164844909 && str2.equals("369239263222822")) {
                        c137876vc = c201719wg.A04;
                        str = "incoming_hot_like_small_message";
                    }
                } else if (str2.equals("369239343222814")) {
                    c137876vc = c201719wg.A04;
                    str = "incoming_hot_like_medium_message";
                }
            }
            c137876vc = c201719wg.A04;
            str = "incoming_hot_like_large_message";
        } else if (C51132jf.A0Z(message)) {
            boolean A06 = C8XN.A06(message.A23);
            c137876vc = c201719wg.A04;
            str = A06 ? "incoming_like_message" : "incoming_sticker_message";
        } else {
            if (C96364qW.A00(c201719wg.A02, message) != EnumC201699we.A0A) {
                C51132jf c51132jf = c201719wg.A03;
                if (!c51132jf.A0w(message) && !c51132jf.A0x(message)) {
                    c201719wg.A04.A0C(fbUserSession);
                    return A1T;
                }
            }
            c137876vc = c201719wg.A04;
            str = C4NA.A00(809);
        }
        C137876vc.A01(fbUserSession, c137876vc, str);
        return A1T;
    }
}
