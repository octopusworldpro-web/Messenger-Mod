package X;

import android.os.Handler;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NotePrompt;
import com.facebook.presence.api.model.NotePromptResponse;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.2IB, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2IB {
    public double A00;
    public double A01;
    public double A02;
    public double A03;
    public double A04;
    public double A05;
    public double A06;
    public double A07;
    public double A08;
    public double A09;
    public double A0A;
    public double A0B;
    public final FbUserSession A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final java.util.Map A0L;
    public final java.util.Map A0M;
    public final C0T4 A0N;
    public final C0T4 A0O;
    public final C0T4 A0P;
    public final C0T4 A0Q;
    public final boolean A0R;
    public final C13Y A0S;
    public final C13Y A0T;
    public final boolean A0U;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x00d7, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJY(X.C59152yt.A0A, 72342861471429525L) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C2IB(FbUserSession fbUserSession) {
        boolean z;
        C65054Vlt.A17(fbUserSession, 0);
        this.A0C = fbUserSession;
        this.A0L = new HashMap(500);
        this.A0G = AbstractC21971Cx.A01(fbUserSession, 32994);
        this.A0M = new HashMap();
        this.A0E = new C57742wP(17526);
        this.A0I = new C57742wP(114720);
        this.A0F = new C57742wP(17006);
        this.A0H = new C57762wR(17234);
        this.A0S = new C57742wP(17247);
        this.A0K = new C57762wR(17246);
        this.A0J = new C57742wP(16925);
        this.A0T = AbstractC21971Cx.A01(fbUserSession, 17378);
        this.A0D = new C57742wP(114753);
        this.A0N = new C0SE(new C62233Ck(this, 93));
        this.A0O = new C0SE(new C62233Ck(this, 94));
        A03();
        boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342861471167379L);
        this.A0U = BJN;
        this.A0P = new C0SE(new C62233Ck(this, 95));
        this.A0Q = new C0SE(new C62233Ck(this, 96));
        if (BJN) {
            A03();
            z = true;
        }
        z = false;
        this.A0R = z;
        C2IC A02 = A02();
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        this.A0B = A02.A01(str);
        this.A01 = A02().A03(str);
        this.A03 = A02().A05(str);
        this.A09 = A02().A0B(str);
        this.A0A = A02().A0C(str);
        this.A02 = A02().A04(str);
        this.A00 = A02().A02(str);
        this.A04 = A02().A06(str);
        this.A07 = A02().A09(str);
        this.A06 = A02().A08(str);
        this.A08 = A02().A0A(str);
        this.A05 = A02().A07(str);
        if (BJN) {
            final AnonymousClass329 anonymousClass329 = new AnonymousClass329(new WeakReference(this));
            new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: X.32A
                public static final String __redex_internal_original_name = "RankingSignalStore$1";

                @Override // java.lang.Runnable
                public final void run() {
                    Lifecycle lifecycle = ProcessLifecycleOwner.newInstance.getLifecycle();
                    AnonymousClass329 anonymousClass3292 = AnonymousClass329.this;
                    anonymousClass3292.A00 = !lifecycle.getCurrentState().isAtLeast(Lifecycle.State.STARTED);
                    lifecycle.addObserver(anonymousClass3292);
                }
            });
        }
    }

    private final double A00(C57522vy c57522vy) {
        Object DrS = this.A0H.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        if (!((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36316237705259363L) || !c57522vy.A0W) {
            return 0.0d;
        }
        long j = c57522vy.A0K;
        Long l = c57522vy.A0P;
        double A00 = AbstractC110935fs.A00(l != null ? l.longValue() : 0L, j);
        c57522vy.A05 = A00;
        return A00;
    }

    @NeverInline
    public static final InterfaceC14330qM A01(C2IB c2ib) {
        Object DrS = c2ib.A0D.DrS();
        if (DrS != null) {
            return (InterfaceC14330qM) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    private final C2IC A02() {
        Object DrS = this.A0T.DrS();
        if (DrS != null) {
            return (C2IC) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @NeverInline
    private final C26R A03() {
        Object DrS = this.A0S.DrS();
        if (DrS != null) {
            return (C26R) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    private final Long A04(C57522vy c57522vy) {
        Object DrS = this.A0F.DrS();
        C65054Vlt.A0r(DrS);
        if (((MobileConfigUnsafeContext) ((InterfaceC71778YoF) ((C33391np) DrS).A03.DrS())).BJN(72339601593470095L) && !c57522vy.A0Z) {
            return Long.valueOf(c57522vy.A0H);
        }
        Object DrS2 = this.A0I.DrS();
        if (DrS2 == null) {
            C65054Vlt.A19(DrS2, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        return ((InterfaceC84854Kj) DrS2).CIk(this.A0C, new UserKey(EnumC21661Bf.FACEBOOK, c57522vy.A0d));
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x00cd, code lost:
    
        if (r1.equals(r0) == false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0145, code lost:
    
        if (r1.equals(r0) == false) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0132, code lost:
    
        if (r1.equals(r0) == false) goto L87;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00db A[Catch: all -> 0x01b8, TryCatch #1 {, blocks: (B:6:0x0006, B:9:0x0049, B:12:0x0051, B:14:0x0055, B:15:0x0057, B:17:0x0065, B:19:0x006c, B:20:0x0074, B:22:0x007a, B:24:0x008a, B:26:0x0090, B:27:0x0094, B:29:0x0088, B:31:0x009c, B:33:0x00a6, B:34:0x00a8, B:36:0x00b0, B:37:0x00b2, B:39:0x00bc, B:40:0x00be, B:44:0x00d1, B:46:0x00db, B:47:0x00dd, B:49:0x00e7, B:50:0x00e9, B:52:0x00f1, B:53:0x00f3, B:55:0x00fb, B:56:0x00fd, B:58:0x0103, B:59:0x0105, B:60:0x00cf, B:61:0x00c9, B:64:0x0109, B:66:0x010d, B:67:0x010f, B:69:0x0121, B:70:0x0123, B:74:0x0136, B:78:0x0149, B:80:0x0159, B:81:0x015b, B:83:0x0163, B:84:0x0165, B:86:0x016b, B:87:0x016d, B:89:0x0175, B:90:0x0177, B:91:0x0147, B:92:0x0141, B:94:0x0134, B:95:0x012e, B:98:0x017b, B:100:0x0183, B:101:0x0185, B:103:0x018f, B:104:0x0191, B:106:0x019b, B:127:0x01b7, B:110:0x01a5, B:111:0x01b0, B:115:0x0011, B:117:0x001a, B:123:0x0021), top: B:3:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00e7 A[Catch: all -> 0x01b8, TryCatch #1 {, blocks: (B:6:0x0006, B:9:0x0049, B:12:0x0051, B:14:0x0055, B:15:0x0057, B:17:0x0065, B:19:0x006c, B:20:0x0074, B:22:0x007a, B:24:0x008a, B:26:0x0090, B:27:0x0094, B:29:0x0088, B:31:0x009c, B:33:0x00a6, B:34:0x00a8, B:36:0x00b0, B:37:0x00b2, B:39:0x00bc, B:40:0x00be, B:44:0x00d1, B:46:0x00db, B:47:0x00dd, B:49:0x00e7, B:50:0x00e9, B:52:0x00f1, B:53:0x00f3, B:55:0x00fb, B:56:0x00fd, B:58:0x0103, B:59:0x0105, B:60:0x00cf, B:61:0x00c9, B:64:0x0109, B:66:0x010d, B:67:0x010f, B:69:0x0121, B:70:0x0123, B:74:0x0136, B:78:0x0149, B:80:0x0159, B:81:0x015b, B:83:0x0163, B:84:0x0165, B:86:0x016b, B:87:0x016d, B:89:0x0175, B:90:0x0177, B:91:0x0147, B:92:0x0141, B:94:0x0134, B:95:0x012e, B:98:0x017b, B:100:0x0183, B:101:0x0185, B:103:0x018f, B:104:0x0191, B:106:0x019b, B:127:0x01b7, B:110:0x01a5, B:111:0x01b0, B:115:0x0011, B:117:0x001a, B:123:0x0021), top: B:3:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00f1 A[Catch: all -> 0x01b8, TryCatch #1 {, blocks: (B:6:0x0006, B:9:0x0049, B:12:0x0051, B:14:0x0055, B:15:0x0057, B:17:0x0065, B:19:0x006c, B:20:0x0074, B:22:0x007a, B:24:0x008a, B:26:0x0090, B:27:0x0094, B:29:0x0088, B:31:0x009c, B:33:0x00a6, B:34:0x00a8, B:36:0x00b0, B:37:0x00b2, B:39:0x00bc, B:40:0x00be, B:44:0x00d1, B:46:0x00db, B:47:0x00dd, B:49:0x00e7, B:50:0x00e9, B:52:0x00f1, B:53:0x00f3, B:55:0x00fb, B:56:0x00fd, B:58:0x0103, B:59:0x0105, B:60:0x00cf, B:61:0x00c9, B:64:0x0109, B:66:0x010d, B:67:0x010f, B:69:0x0121, B:70:0x0123, B:74:0x0136, B:78:0x0149, B:80:0x0159, B:81:0x015b, B:83:0x0163, B:84:0x0165, B:86:0x016b, B:87:0x016d, B:89:0x0175, B:90:0x0177, B:91:0x0147, B:92:0x0141, B:94:0x0134, B:95:0x012e, B:98:0x017b, B:100:0x0183, B:101:0x0185, B:103:0x018f, B:104:0x0191, B:106:0x019b, B:127:0x01b7, B:110:0x01a5, B:111:0x01b0, B:115:0x0011, B:117:0x001a, B:123:0x0021), top: B:3:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00fb A[Catch: all -> 0x01b8, TryCatch #1 {, blocks: (B:6:0x0006, B:9:0x0049, B:12:0x0051, B:14:0x0055, B:15:0x0057, B:17:0x0065, B:19:0x006c, B:20:0x0074, B:22:0x007a, B:24:0x008a, B:26:0x0090, B:27:0x0094, B:29:0x0088, B:31:0x009c, B:33:0x00a6, B:34:0x00a8, B:36:0x00b0, B:37:0x00b2, B:39:0x00bc, B:40:0x00be, B:44:0x00d1, B:46:0x00db, B:47:0x00dd, B:49:0x00e7, B:50:0x00e9, B:52:0x00f1, B:53:0x00f3, B:55:0x00fb, B:56:0x00fd, B:58:0x0103, B:59:0x0105, B:60:0x00cf, B:61:0x00c9, B:64:0x0109, B:66:0x010d, B:67:0x010f, B:69:0x0121, B:70:0x0123, B:74:0x0136, B:78:0x0149, B:80:0x0159, B:81:0x015b, B:83:0x0163, B:84:0x0165, B:86:0x016b, B:87:0x016d, B:89:0x0175, B:90:0x0177, B:91:0x0147, B:92:0x0141, B:94:0x0134, B:95:0x012e, B:98:0x017b, B:100:0x0183, B:101:0x0185, B:103:0x018f, B:104:0x0191, B:106:0x019b, B:127:0x01b7, B:110:0x01a5, B:111:0x01b0, B:115:0x0011, B:117:0x001a, B:123:0x0021), top: B:3:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0103 A[Catch: all -> 0x01b8, TryCatch #1 {, blocks: (B:6:0x0006, B:9:0x0049, B:12:0x0051, B:14:0x0055, B:15:0x0057, B:17:0x0065, B:19:0x006c, B:20:0x0074, B:22:0x007a, B:24:0x008a, B:26:0x0090, B:27:0x0094, B:29:0x0088, B:31:0x009c, B:33:0x00a6, B:34:0x00a8, B:36:0x00b0, B:37:0x00b2, B:39:0x00bc, B:40:0x00be, B:44:0x00d1, B:46:0x00db, B:47:0x00dd, B:49:0x00e7, B:50:0x00e9, B:52:0x00f1, B:53:0x00f3, B:55:0x00fb, B:56:0x00fd, B:58:0x0103, B:59:0x0105, B:60:0x00cf, B:61:0x00c9, B:64:0x0109, B:66:0x010d, B:67:0x010f, B:69:0x0121, B:70:0x0123, B:74:0x0136, B:78:0x0149, B:80:0x0159, B:81:0x015b, B:83:0x0163, B:84:0x0165, B:86:0x016b, B:87:0x016d, B:89:0x0175, B:90:0x0177, B:91:0x0147, B:92:0x0141, B:94:0x0134, B:95:0x012e, B:98:0x017b, B:100:0x0183, B:101:0x0185, B:103:0x018f, B:104:0x0191, B:106:0x019b, B:127:0x01b7, B:110:0x01a5, B:111:0x01b0, B:115:0x0011, B:117:0x001a, B:123:0x0021), top: B:3:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0159 A[Catch: all -> 0x01b8, TryCatch #1 {, blocks: (B:6:0x0006, B:9:0x0049, B:12:0x0051, B:14:0x0055, B:15:0x0057, B:17:0x0065, B:19:0x006c, B:20:0x0074, B:22:0x007a, B:24:0x008a, B:26:0x0090, B:27:0x0094, B:29:0x0088, B:31:0x009c, B:33:0x00a6, B:34:0x00a8, B:36:0x00b0, B:37:0x00b2, B:39:0x00bc, B:40:0x00be, B:44:0x00d1, B:46:0x00db, B:47:0x00dd, B:49:0x00e7, B:50:0x00e9, B:52:0x00f1, B:53:0x00f3, B:55:0x00fb, B:56:0x00fd, B:58:0x0103, B:59:0x0105, B:60:0x00cf, B:61:0x00c9, B:64:0x0109, B:66:0x010d, B:67:0x010f, B:69:0x0121, B:70:0x0123, B:74:0x0136, B:78:0x0149, B:80:0x0159, B:81:0x015b, B:83:0x0163, B:84:0x0165, B:86:0x016b, B:87:0x016d, B:89:0x0175, B:90:0x0177, B:91:0x0147, B:92:0x0141, B:94:0x0134, B:95:0x012e, B:98:0x017b, B:100:0x0183, B:101:0x0185, B:103:0x018f, B:104:0x0191, B:106:0x019b, B:127:0x01b7, B:110:0x01a5, B:111:0x01b0, B:115:0x0011, B:117:0x001a, B:123:0x0021), top: B:3:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0163 A[Catch: all -> 0x01b8, TryCatch #1 {, blocks: (B:6:0x0006, B:9:0x0049, B:12:0x0051, B:14:0x0055, B:15:0x0057, B:17:0x0065, B:19:0x006c, B:20:0x0074, B:22:0x007a, B:24:0x008a, B:26:0x0090, B:27:0x0094, B:29:0x0088, B:31:0x009c, B:33:0x00a6, B:34:0x00a8, B:36:0x00b0, B:37:0x00b2, B:39:0x00bc, B:40:0x00be, B:44:0x00d1, B:46:0x00db, B:47:0x00dd, B:49:0x00e7, B:50:0x00e9, B:52:0x00f1, B:53:0x00f3, B:55:0x00fb, B:56:0x00fd, B:58:0x0103, B:59:0x0105, B:60:0x00cf, B:61:0x00c9, B:64:0x0109, B:66:0x010d, B:67:0x010f, B:69:0x0121, B:70:0x0123, B:74:0x0136, B:78:0x0149, B:80:0x0159, B:81:0x015b, B:83:0x0163, B:84:0x0165, B:86:0x016b, B:87:0x016d, B:89:0x0175, B:90:0x0177, B:91:0x0147, B:92:0x0141, B:94:0x0134, B:95:0x012e, B:98:0x017b, B:100:0x0183, B:101:0x0185, B:103:0x018f, B:104:0x0191, B:106:0x019b, B:127:0x01b7, B:110:0x01a5, B:111:0x01b0, B:115:0x0011, B:117:0x001a, B:123:0x0021), top: B:3:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x016b A[Catch: all -> 0x01b8, TryCatch #1 {, blocks: (B:6:0x0006, B:9:0x0049, B:12:0x0051, B:14:0x0055, B:15:0x0057, B:17:0x0065, B:19:0x006c, B:20:0x0074, B:22:0x007a, B:24:0x008a, B:26:0x0090, B:27:0x0094, B:29:0x0088, B:31:0x009c, B:33:0x00a6, B:34:0x00a8, B:36:0x00b0, B:37:0x00b2, B:39:0x00bc, B:40:0x00be, B:44:0x00d1, B:46:0x00db, B:47:0x00dd, B:49:0x00e7, B:50:0x00e9, B:52:0x00f1, B:53:0x00f3, B:55:0x00fb, B:56:0x00fd, B:58:0x0103, B:59:0x0105, B:60:0x00cf, B:61:0x00c9, B:64:0x0109, B:66:0x010d, B:67:0x010f, B:69:0x0121, B:70:0x0123, B:74:0x0136, B:78:0x0149, B:80:0x0159, B:81:0x015b, B:83:0x0163, B:84:0x0165, B:86:0x016b, B:87:0x016d, B:89:0x0175, B:90:0x0177, B:91:0x0147, B:92:0x0141, B:94:0x0134, B:95:0x012e, B:98:0x017b, B:100:0x0183, B:101:0x0185, B:103:0x018f, B:104:0x0191, B:106:0x019b, B:127:0x01b7, B:110:0x01a5, B:111:0x01b0, B:115:0x0011, B:117:0x001a, B:123:0x0021), top: B:3:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0175 A[Catch: all -> 0x01b8, TryCatch #1 {, blocks: (B:6:0x0006, B:9:0x0049, B:12:0x0051, B:14:0x0055, B:15:0x0057, B:17:0x0065, B:19:0x006c, B:20:0x0074, B:22:0x007a, B:24:0x008a, B:26:0x0090, B:27:0x0094, B:29:0x0088, B:31:0x009c, B:33:0x00a6, B:34:0x00a8, B:36:0x00b0, B:37:0x00b2, B:39:0x00bc, B:40:0x00be, B:44:0x00d1, B:46:0x00db, B:47:0x00dd, B:49:0x00e7, B:50:0x00e9, B:52:0x00f1, B:53:0x00f3, B:55:0x00fb, B:56:0x00fd, B:58:0x0103, B:59:0x0105, B:60:0x00cf, B:61:0x00c9, B:64:0x0109, B:66:0x010d, B:67:0x010f, B:69:0x0121, B:70:0x0123, B:74:0x0136, B:78:0x0149, B:80:0x0159, B:81:0x015b, B:83:0x0163, B:84:0x0165, B:86:0x016b, B:87:0x016d, B:89:0x0175, B:90:0x0177, B:91:0x0147, B:92:0x0141, B:94:0x0134, B:95:0x012e, B:98:0x017b, B:100:0x0183, B:101:0x0185, B:103:0x018f, B:104:0x0191, B:106:0x019b, B:127:0x01b7, B:110:0x01a5, B:111:0x01b0, B:115:0x0011, B:117:0x001a, B:123:0x0021), top: B:3:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0141 A[Catch: all -> 0x01b8, TryCatch #1 {, blocks: (B:6:0x0006, B:9:0x0049, B:12:0x0051, B:14:0x0055, B:15:0x0057, B:17:0x0065, B:19:0x006c, B:20:0x0074, B:22:0x007a, B:24:0x008a, B:26:0x0090, B:27:0x0094, B:29:0x0088, B:31:0x009c, B:33:0x00a6, B:34:0x00a8, B:36:0x00b0, B:37:0x00b2, B:39:0x00bc, B:40:0x00be, B:44:0x00d1, B:46:0x00db, B:47:0x00dd, B:49:0x00e7, B:50:0x00e9, B:52:0x00f1, B:53:0x00f3, B:55:0x00fb, B:56:0x00fd, B:58:0x0103, B:59:0x0105, B:60:0x00cf, B:61:0x00c9, B:64:0x0109, B:66:0x010d, B:67:0x010f, B:69:0x0121, B:70:0x0123, B:74:0x0136, B:78:0x0149, B:80:0x0159, B:81:0x015b, B:83:0x0163, B:84:0x0165, B:86:0x016b, B:87:0x016d, B:89:0x0175, B:90:0x0177, B:91:0x0147, B:92:0x0141, B:94:0x0134, B:95:0x012e, B:98:0x017b, B:100:0x0183, B:101:0x0185, B:103:0x018f, B:104:0x0191, B:106:0x019b, B:127:0x01b7, B:110:0x01a5, B:111:0x01b0, B:115:0x0011, B:117:0x001a, B:123:0x0021), top: B:3:0x0002 }] */
    /* JADX WARN: Type inference failed for: r2v6, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final synchronized void A05(MontageBucketPreview montageBucketPreview, C2IB c2ib, NotePrompt notePrompt, NoteWithUserInfo noteWithUserInfo, C133046mc c133046mc, Long l) {
        String str;
        Long l2;
        Long valueOf;
        boolean z;
        Float f;
        float f2;
        long j;
        boolean z2;
        boolean z3;
        ?? r2;
        List A1D;
        synchronized (c2ib) {
            try {
                if (l != null && noteWithUserInfo != null) {
                    str = String.valueOf(l.longValue());
                } else if (notePrompt != null) {
                    str = String.valueOf(notePrompt.A03);
                } else {
                    if (montageBucketPreview != null) {
                        str = montageBucketPreview.A08.A18;
                    } else if (c133046mc != null) {
                        str = c133046mc.A01.A18;
                        if (str == null) {
                        }
                    }
                    if (str == null) {
                        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                        throw C0PS.createAndThrow();
                    }
                }
                java.util.Map map = c2ib.A0L;
                C57522vy c57522vy = (C57522vy) map.get(str);
                if (c57522vy == null) {
                    c57522vy = new C57522vy(str);
                }
                if (notePrompt != null) {
                    if (true != c57522vy.A0W) {
                        c57522vy.A0c = true;
                    }
                    c57522vy.A0W = true;
                    c57522vy.A0X = true;
                    c57522vy.A0R = notePrompt.A06.A18;
                    List list = notePrompt.A09;
                    if (list == null || (A1D = AbstractC65056Vlv.A1D(list, 3)) == null) {
                        r2 = C92368fay.A00;
                    } else {
                        r2 = AbstractC213719y.A0w(A1D);
                        Iterator it = A1D.iterator();
                        while (it.hasNext()) {
                            r2.add(((NotePromptResponse) it.next()).A03.A18);
                        }
                    }
                    c57522vy.A0S = r2;
                    Double d = notePrompt.A07;
                    c57522vy.A07 = d != null ? d.doubleValue() : 0.0d;
                }
                if (noteWithUserInfo != null) {
                    Note note = noteWithUserInfo.A00;
                    double d2 = note.A00;
                    if (d2 != c57522vy.A01) {
                        c57522vy.A0c = true;
                    }
                    c57522vy.A01 = d2;
                    boolean z4 = note.A0V;
                    if (z4 != c57522vy.A0V) {
                        c57522vy.A0c = true;
                    }
                    c57522vy.A0V = z4;
                    long j2 = note.A04;
                    if (j2 != c57522vy.A0K) {
                        c57522vy.A0c = true;
                    }
                    c57522vy.A0K = j2;
                    Long l3 = note.A0E;
                    Long l4 = c57522vy.A0P;
                    if (l3 == null) {
                        if (l4 == null) {
                            c57522vy.A0P = l3;
                            f2 = note.A01;
                            if (f2 != c57522vy.A0E) {
                                c57522vy.A0c = true;
                            }
                            c57522vy.A0E = f2;
                            j = note.A03;
                            if (j != c57522vy.A0G) {
                                c57522vy.A0c = true;
                            }
                            c57522vy.A0G = j;
                            z2 = note.A0T;
                            if (z2 != c57522vy.A0T) {
                                c57522vy.A0c = true;
                            }
                            c57522vy.A0T = z2;
                            z3 = note.A0Y;
                            if (z3 != c57522vy.A0a) {
                                c57522vy.A0c = true;
                            }
                            c57522vy.A0a = z3;
                            if (true != c57522vy.A0W) {
                                c57522vy.A0c = true;
                            }
                            c57522vy.A0W = true;
                        }
                        c57522vy.A0c = true;
                        c57522vy.A0P = l3;
                        f2 = note.A01;
                        if (f2 != c57522vy.A0E) {
                        }
                        c57522vy.A0E = f2;
                        j = note.A03;
                        if (j != c57522vy.A0G) {
                        }
                        c57522vy.A0G = j;
                        z2 = note.A0T;
                        if (z2 != c57522vy.A0T) {
                        }
                        c57522vy.A0T = z2;
                        z3 = note.A0Y;
                        if (z3 != c57522vy.A0a) {
                        }
                        c57522vy.A0a = z3;
                        if (true != c57522vy.A0W) {
                        }
                        c57522vy.A0W = true;
                    }
                }
                if (montageBucketPreview != null) {
                    if (true != c57522vy.A0b) {
                        c57522vy.A0c = true;
                    }
                    c57522vy.A0b = true;
                    MontageCard montageCard = montageBucketPreview.A07;
                    Long valueOf2 = Long.valueOf(montageCard.A04);
                    if (!valueOf2.equals(c57522vy.A0M)) {
                        c57522vy.A0c = true;
                    }
                    c57522vy.A0M = valueOf2;
                    String str2 = montageCard.A0M;
                    String str3 = c57522vy.A0Q;
                    if (str2 == null) {
                        if (str3 == null) {
                            c57522vy.A0Q = str2;
                            l2 = montageCard.A0K;
                            Long l5 = c57522vy.A0N;
                            if (l2 != null) {
                                if (l5 == null) {
                                    c57522vy.A0N = l2;
                                    valueOf = Long.valueOf(montageCard.A06);
                                    if (!valueOf.equals(c57522vy.A0O)) {
                                        c57522vy.A0c = true;
                                    }
                                    c57522vy.A0O = valueOf;
                                    z = montageBucketPreview.A0H;
                                    if (z != c57522vy.A0U) {
                                        c57522vy.A0c = true;
                                    }
                                    c57522vy.A0U = z;
                                    MontageMetadata montageMetadata = montageCard.A0C;
                                    f = montageMetadata != null ? montageMetadata.A0C : null;
                                    if (!C65054Vlt.A1K(f, c57522vy.A0L)) {
                                        c57522vy.A0c = true;
                                    }
                                    c57522vy.A0L = f;
                                }
                                c57522vy.A0c = true;
                                c57522vy.A0N = l2;
                                valueOf = Long.valueOf(montageCard.A06);
                                if (!valueOf.equals(c57522vy.A0O)) {
                                }
                                c57522vy.A0O = valueOf;
                                z = montageBucketPreview.A0H;
                                if (z != c57522vy.A0U) {
                                }
                                c57522vy.A0U = z;
                                MontageMetadata montageMetadata2 = montageCard.A0C;
                                if (montageMetadata2 != null) {
                                }
                                if (!C65054Vlt.A1K(f, c57522vy.A0L)) {
                                }
                                c57522vy.A0L = f;
                            }
                        }
                        c57522vy.A0c = true;
                        c57522vy.A0Q = str2;
                        l2 = montageCard.A0K;
                        Long l52 = c57522vy.A0N;
                        if (l2 != null) {
                        }
                    }
                }
                if (c133046mc != null) {
                    C133036mb c133036mb = c133046mc.A00;
                    boolean z5 = c133036mb.A01;
                    if (z5 != c57522vy.A0Y) {
                        c57522vy.A0c = true;
                    }
                    c57522vy.A0Y = z5;
                    long j3 = c133036mb.A00;
                    if (j3 != c57522vy.A0H) {
                        c57522vy.A0c = true;
                    }
                    c57522vy.A0H = j3;
                    Object DrS = c2ib.A0D.DrS();
                    if (DrS == null) {
                        C65054Vlt.A19(DrS, "INVOKE_RETURN");
                        throw C0PS.createAndThrow();
                    }
                    c57522vy.A0I = ((InterfaceC14330qM) DrS).now();
                    c57522vy.A0Z = false;
                }
                map.put(c57522vy.A0d, c57522vy);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static final void A06(JSONObject jSONObject) {
        ArrayList arrayList = new ArrayList();
        Locale locale = Locale.ROOT;
        String lowerCase = "TOP_THREAD_INDEX".toLowerCase(locale);
        if (jSONObject.has(lowerCase)) {
            double optDouble = jSONObject.optDouble(lowerCase, Double.NaN);
            if (!Double.isNaN(optDouble) && optDouble >= 0.0d && optDouble < 3.0d) {
                arrayList.add("DOWNRANKING_TOP_THREAD");
            }
        }
        String lowerCase2 = "POG_INTERACTED".toLowerCase(locale);
        if (jSONObject.has(lowerCase2) && jSONObject.optDouble(lowerCase2, 0.0d) != 0.0d) {
            arrayList.add("DISCOUNTING_INTERACTION");
        }
        if (arrayList.isEmpty()) {
            return;
        }
        try {
            jSONObject.put("ranking_reasons", new JSONArray((Collection) arrayList));
        } catch (JSONException e) {
            C15700sj.A0I("RankingSignalStore", "Failed to add ranking reasons to feature logging", e);
        }
    }

    private final boolean A07(C57522vy c57522vy) {
        Object DrS = this.A0F.DrS();
        C65054Vlt.A0r(DrS);
        if (((MobileConfigUnsafeContext) ((InterfaceC71778YoF) ((C33391np) DrS).A03.DrS())).BJN(72339601593470095L) && !c57522vy.A0Z) {
            return c57522vy.A0Y;
        }
        Object DrS2 = this.A0I.DrS();
        if (DrS2 == null) {
            C65054Vlt.A19(DrS2, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        return ((InterfaceC84854Kj) DrS2).Eby(this.A0C, new UserKey(EnumC21661Bf.FACEBOOK, c57522vy.A0d));
    }

    public static final synchronized boolean A08(C57522vy c57522vy, C2IB c2ib) {
        boolean z;
        synchronized (c2ib) {
            if (c2ib.A0U) {
                Long l = c57522vy.A0M;
                if (l != null) {
                    java.util.Map map = c2ib.A0M;
                    Boolean bool = (Boolean) map.get(l);
                    if (bool != null) {
                        z = bool.booleanValue();
                    } else {
                        map.put(l, Boolean.valueOf(c57522vy.A0U));
                        z = c57522vy.A0U;
                    }
                } else {
                    z = c57522vy.A0U;
                }
            } else {
                z = c57522vy.A0U;
            }
        }
        return z;
    }

    public final double A09(double d) {
        Object DrS = this.A0F.DrS();
        C65054Vlt.A0r(DrS);
        if (((C33391np) DrS).A05()) {
            return 0.0d;
        }
        return d * this.A0B;
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x007d, code lost:
    
        if (r6 >= r1) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final double A0A(C2IF c2if, String str) {
        long j;
        long longValue;
        C2IE c2ie = (C2IE) this.A0O.getValue();
        boolean A05 = C30461h9.A05(this.A0J);
        double d = 0.0d;
        if (!c2ie.A01.contains(c2if)) {
            return 0.0d;
        }
        HashMap hashMap = c2ie.A00;
        synchronized (hashMap) {
            C71073iG c71073iG = (C71073iG) hashMap.get(str);
            if (c71073iG != null) {
                long A0F = AbstractC213719y.A0F(c2ie.A02);
                int ordinal = c2if.ordinal();
                if (ordinal != 0) {
                    if (ordinal != 1) {
                        if (ordinal != 2) {
                            if (ordinal != 3) {
                                throw AbstractC213519w.A1A();
                            }
                            if (A05 && AbstractC213719y.A1X(c71073iG.A00, true)) {
                                Long l = c71073iG.A01;
                                j = 300000;
                                if (l != null) {
                                    longValue = l.longValue();
                                    if (A0F >= longValue) {
                                        if (A0F - longValue < j) {
                                            d = 1.0d;
                                        }
                                    }
                                }
                            }
                        } else if (c71073iG.A05) {
                            Long l2 = c71073iG.A03;
                            j = 600000;
                            if (l2 != null) {
                                longValue = l2.longValue();
                                if (A0F >= longValue) {
                                    if (A0F - longValue < j) {
                                    }
                                }
                            }
                        }
                    }
                } else if (c71073iG.A04) {
                    Long l3 = c71073iG.A02;
                    j = 600000;
                    if (l3 != null) {
                        longValue = l3.longValue();
                    }
                }
            }
        }
        return d;
    }

    @NeverInline
    public final double A0B(String str) {
        C57522vy c57522vy;
        synchronized (this) {
            c57522vy = (C57522vy) this.A0L.get(str);
        }
        if (c57522vy == null) {
            return 0.0d;
        }
        return c57522vy.A00;
    }

    public final synchronized int A0C(String str) {
        int i;
        C57522vy c57522vy = (C57522vy) this.A0L.get(str);
        if (c57522vy != null) {
            synchronized (c57522vy) {
                i = c57522vy.A0F;
            }
        } else {
            i = 0;
        }
        return i;
    }

    public final synchronized C57522vy A0D(String str) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        return (C57522vy) this.A0L.get(str);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final Double A0E(EnumC44952Ss enumC44952Ss, String str) {
        double d;
        switch (enumC44952Ss.ordinal()) {
            case 27:
                if (A0C(str) <= 0) {
                    d = 0.0d;
                    break;
                } else {
                    d = 1.0d;
                    break;
                }
            case 28:
                d = A0C(str);
                break;
            case 29:
                C57522vy A0D = A0D(str);
                if (A0D != null) {
                    Long A04 = A04(A0D);
                    if (!A07(A0D) && A04 != null) {
                        d = AbstractC213519w.A0B(A04, A01(this).now());
                        break;
                    } else {
                        d = -1.0d;
                        break;
                    }
                }
                return null;
            case 30:
                C57522vy A0D2 = A0D(str);
                if (A0D2 != null) {
                    d = A0D2.A0G;
                    break;
                }
                return null;
            case 31:
                d = this.A0B;
                break;
            case 32:
                d = this.A07;
                break;
            case 33:
                d = this.A03;
                break;
            case 34:
                d = this.A00;
                break;
            case 35:
                d = this.A04;
                break;
            case 36:
                d = this.A02;
                break;
            case 37:
                d = this.A01;
                break;
            case 38:
                d = this.A0A;
                break;
            case 39:
                d = this.A09;
                break;
            case 40:
                d = this.A06;
                break;
            default:
                return null;
        }
        return Double.valueOf(d);
    }

    /* JADX WARN: Code restructure failed: missing block: B:117:0x0174, code lost:
    
        if (r0 != false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0176, code lost:
    
        if (r3 != false) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0178, code lost:
    
        r4 = r13.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x017c, code lost:
    
        if (r0 != false) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x017f, code lost:
    
        if (r10 != false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0029, code lost:
    
        if (r8 != 26) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0215, code lost:
    
        if (r6.A0b != false) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x02b9, code lost:
    
        if (A07(r6) != false) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x02e1, code lost:
    
        if (r3 < 3600000) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x028e, code lost:
    
        if (r0 != false) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0290, code lost:
    
        r4 = 1.0d;
     */
    /* JADX WARN: Removed duplicated region for block: B:63:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Double A0F(EnumC44952Ss enumC44952Ss, String str, JSONObject jSONObject) {
        boolean z;
        java.util.Map map;
        C57522vy c57522vy;
        Object DrS;
        boolean A07;
        double d;
        double d2;
        C57522vy c57522vy2;
        synchronized (this) {
            z = false;
            map = this.A0L;
            c57522vy = (C57522vy) map.get(str);
        }
        Double d3 = null;
        if (c57522vy != null) {
            C13Y c13y = this.A0F;
            Object DrS2 = c13y.DrS();
            C65054Vlt.A0r(DrS2);
            boolean A05 = ((C33391np) DrS2).A05();
            int ordinal = enumC44952Ss.ordinal();
            if (!A05) {
                switch (ordinal) {
                    case 0:
                        d = A00(c57522vy);
                        d2 = this.A03;
                        d *= d2;
                        d3 = Double.valueOf(d);
                        break;
                    case 1:
                        if (A07(c57522vy)) {
                        }
                        Long A04 = A04(c57522vy);
                        if (A04 == null) {
                        }
                        DrS = this.A0D.DrS();
                        if (DrS != null) {
                        }
                        C65054Vlt.A19(DrS, "INVOKE_RETURN");
                        throw C0PS.createAndThrow();
                    case 2:
                        DrS = this.A0H.DrS();
                        if (DrS != null) {
                            if (C404525h.A05(this.A0C) && c57522vy.A0W) {
                                double min = Math.min((int) c57522vy.A0E, 20) / 20.0d;
                                c57522vy.A0A = min;
                                double min2 = Math.min((int) c57522vy.A0G, 2) / 2.0d;
                                c57522vy.A09 = min2;
                                double d4 = c57522vy.A0T ? this.A04 : 0.0d;
                                c57522vy.A0B = d4;
                                d = (min * this.A02) + (min2 * this.A00) + d4;
                                d3 = Double.valueOf(d);
                                break;
                            }
                            d = 0.0d;
                            d3 = Double.valueOf(d);
                        }
                        C65054Vlt.A19(DrS, "INVOKE_RETURN");
                        throw C0PS.createAndThrow();
                    case 3:
                        A07 = A07(c57522vy);
                        break;
                    case 4:
                        DrS = this.A0H.DrS();
                        if (DrS != null) {
                            if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36316237705259363L)) {
                                break;
                            } else {
                                Long A042 = A04(c57522vy);
                                if (!A07(c57522vy) && A042 != null) {
                                    long A0B = AbstractC213519w.A0B(A042, A01(this).now());
                                    if (A0B > 0) {
                                        break;
                                    }
                                }
                                d = 0.0d;
                            }
                            d3 = Double.valueOf(d);
                            break;
                        }
                        C65054Vlt.A19(DrS, "INVOKE_RETURN");
                        throw C0PS.createAndThrow();
                    case 5:
                        A07 = c57522vy.A0W;
                        break;
                    case 6:
                        boolean z2 = c57522vy.A0X;
                        DrS = this.A0H.DrS();
                        if (DrS != null) {
                            if (z2) {
                                FbUserSession fbUserSession = this.A0C;
                                if (C404525h.A01()) {
                                    if (C65054Vlt.areEqual(c57522vy.A0R, ((FbUserSessionImpl) fbUserSession).A00)) {
                                        d = this.A08;
                                        d2 = c57522vy.A04;
                                        d *= d2;
                                        d3 = Double.valueOf(d);
                                        break;
                                    } else {
                                        d = (this.A05 * c57522vy.A04) + c57522vy.A07 + this.A07;
                                        d3 = Double.valueOf(d);
                                    }
                                }
                                d = 0.0d;
                                d3 = Double.valueOf(d);
                            } else {
                                if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36316237705259363L)) {
                                    double d5 = c57522vy.A01;
                                    if (c57522vy.A0W && d5 == 0.0d && MobileConfigUnsafeContext.A0C(C33391np.A01(c13y), 72340645267642979L)) {
                                        d5 = A00(c57522vy);
                                    }
                                    d = this.A01 * d5;
                                    d3 = Double.valueOf(d);
                                }
                                d = 0.0d;
                                d3 = Double.valueOf(d);
                            }
                        }
                        C65054Vlt.A19(DrS, "INVOKE_RETURN");
                        throw C0PS.createAndThrow();
                    case 7:
                        d = (A07(c57522vy) || A04(c57522vy) == null) ? -1.0d : AbstractC213519w.A0B(r2, A01(this).now()) / 60000.0d;
                        d3 = Double.valueOf(d);
                        break;
                    case 21:
                        d = 0.0d;
                        if (((MobileConfigUnsafeContext) A03().A01).BJN(36317899857670818L)) {
                            break;
                        }
                        d3 = Double.valueOf(d);
                        break;
                    case 22:
                        if (((MobileConfigUnsafeContext) A03().A01).BJN(36317899857670818L) && A08(c57522vy, this)) {
                            d = c57522vy.A0L != null ? r0.floatValue() : 0.0d;
                            c57522vy.A0D = d;
                            d2 = this.A0A;
                            d *= d2;
                        }
                        d3 = Double.valueOf(d);
                        break;
                    case 23:
                        d = 0.0d;
                        if (((MobileConfigUnsafeContext) A03().A01).BJN(36317899857670818L) && A08(c57522vy, this)) {
                            if (c57522vy.A0M != null && c57522vy.A0Q != null) {
                                double now = A01(this).now();
                                Number number = c57522vy.A0O;
                                if (number == null) {
                                    number = Double.valueOf(0.0d);
                                }
                                Number number2 = c57522vy.A0N;
                                if (number2 == null) {
                                    number2 = Double.valueOf(8.64E7d);
                                }
                                d = 1.0d - ((now - number.doubleValue()) / number2.doubleValue());
                            }
                            c57522vy.A0C = d;
                            d2 = this.A09;
                            d *= d2;
                        }
                        d3 = Double.valueOf(d);
                        break;
                    case 24:
                        boolean z3 = c57522vy.A0W;
                        boolean A08 = A08(c57522vy, this);
                        if (((MobileConfigUnsafeContext) A03().A01).BJN(36317899857670818L) && ((MobileConfigUnsafeContext) A03().A01).BJN(36317899857670818L) && c57522vy.A0b && A08) {
                            z = true;
                        }
                        if (z3) {
                            boolean z4 = c57522vy.A0T;
                            if (z) {
                            }
                            d = 0.0d;
                            d3 = Double.valueOf(d);
                            break;
                        }
                        break;
                    case 25:
                        if (c57522vy.A0a && AbstractC213719y.A1Z(this.A0P)) {
                            d = AbstractC213519w.A00(this.A0Q.getValue());
                            d3 = Double.valueOf(d);
                            break;
                        }
                        d = 0.0d;
                        d3 = Double.valueOf(d);
                        break;
                    case 26:
                        A07 = C30461h9.A05(this.A0J);
                        break;
                }
            } else {
                if (ordinal != 1) {
                }
                if (A07(c57522vy)) {
                    Object DrS3 = c13y.DrS();
                    C65054Vlt.A0r(DrS3);
                    if (!((C33391np) DrS3).A05()) {
                        c57522vy.A06 = 1.0d;
                        d = this.A07;
                        d3 = Double.valueOf(d);
                    }
                }
                Long A043 = A04(c57522vy);
                long longValue = A043 == null ? A043.longValue() : 0L;
                DrS = this.A0D.DrS();
                if (DrS != null) {
                    long now2 = ((InterfaceC14330qM) DrS).now();
                    C65054Vlt.A0r(c13y.DrS());
                    double COO = (now2 - longValue) / ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) ((C33391np) r2).A03.DrS())).COO(72621076569784808L);
                    d = (COO >= 0.0d || !MobileConfigUnsafeContext.A0C(C33391np.A01(c13y), 72339601613524196L)) ? 1.0d - Math.min(COO, 1.0d) : 1.0d;
                    c57522vy.A06 = d;
                    d2 = this.A07;
                    d *= d2;
                    d3 = Double.valueOf(d);
                }
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            if (jSONObject != null) {
                synchronized (this) {
                    c57522vy2 = (C57522vy) map.get(str);
                }
                if (c57522vy2 != null) {
                    try {
                        if (ordinal == 1) {
                            jSONObject.put("rs_presence_score", c57522vy2.A06);
                            jSONObject.put("rs_presence_weight", this.A07);
                            return d3;
                        }
                        if (ordinal == 6) {
                            jSONObject.put("rs_note_content_score", c57522vy2.A01);
                            jSONObject.put("rs_note_content_weight", this.A01);
                            return d3;
                        }
                        if (ordinal == 0) {
                            jSONObject.put("rs_note_recency_score", c57522vy2.A05);
                            jSONObject.put("rs_note_recency_weight", this.A03);
                            return d3;
                        }
                        if (ordinal == 2) {
                            jSONObject.put("rs_note_click_score", c57522vy2.A09);
                            jSONObject.put("rs_note_reply_score", c57522vy2.A0B);
                            jSONObject.put("rs_note_reply_raw_score", c57522vy2.A0T ? 1.0d : 0.0d);
                            jSONObject.put("rs_note_impression_score", c57522vy2.A0A);
                            jSONObject.put("rs_note_click_weight", this.A00);
                            jSONObject.put("rs_note_reply_weight", this.A04);
                            jSONObject.put("rs_note_impression_weight", this.A02);
                            return d3;
                        }
                        switch (ordinal) {
                            case 22:
                                jSONObject.put("rs_story_score", c57522vy2.A0D);
                                jSONObject.put("rs_story_weight", this.A0A);
                                return d3;
                            case 23:
                                jSONObject.put("rs_story_recency_score", c57522vy2.A0C);
                                jSONObject.put("rs_story_recency_weight", this.A09);
                                return d3;
                            case 24:
                                jSONObject.put("rs_pog_interacted_weight", this.A06);
                                return d3;
                            default:
                                return d3;
                        }
                    } catch (JSONException e) {
                        C15700sj.A0J("RankingSignalStore", "Failed generating feature logging", e);
                        return d3;
                    }
                }
            }
        }
        return d3;
    }

    public final synchronized ArrayList A0G() {
        ArrayList arrayList;
        arrayList = new ArrayList();
        Collection values = this.A0L.values();
        ArrayList<C57522vy> arrayList2 = new ArrayList();
        for (Object obj : values) {
            if (((C57522vy) obj).A0X) {
                arrayList2.add(obj);
            }
        }
        for (C57522vy c57522vy : arrayList2) {
            arrayList.addAll(c57522vy.A0S);
            String str = c57522vy.A0R;
            if (str != null) {
                arrayList.add(str);
            }
        }
        return arrayList;
    }

    public final synchronized void A0H(ImmutableMap immutableMap, ImmutableMap immutableMap2) {
        C57522vy A0D;
        C65054Vlt.A17(immutableMap, 0);
        AbstractC27097DkO it = ((ImmutableSet) immutableMap.keySet()).iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            Long l = (Long) it.next();
            if (!immutableMap2.containsKey(l) && (A0D = A0D(String.valueOf(l))) != null) {
                if (0.0d != A0D.A01) {
                    A0D.A0c = true;
                }
                A0D.A01 = 0.0d;
                if (false != A0D.A0W) {
                    A0D.A0c = true;
                }
                A0D.A0W = false;
                if (0 != A0D.A0K) {
                    A0D.A0c = true;
                }
                A0D.A0K = 0L;
                if (false != A0D.A0V) {
                    A0D.A0c = true;
                }
                A0D.A0V = false;
                if (A0D.A0P != null) {
                    A0D.A0c = true;
                }
                A0D.A0P = null;
                if (0.0f != A0D.A0E) {
                    A0D.A0c = true;
                }
                A0D.A0E = 0.0f;
                if (0 != A0D.A0G) {
                    A0D.A0c = true;
                }
                A0D.A0G = 0L;
                if (false != A0D.A0a) {
                    A0D.A0c = true;
                }
                A0D.A0a = false;
                A0D.A0c = true;
                C57522vy.A00(A0D);
            }
        }
        for (Map.Entry entry : immutableMap2.entrySet()) {
            Object key = entry.getKey();
            if (key == null) {
                C65054Vlt.A19(key, "INVOKE_RETURN");
            } else {
                Long l2 = (Long) key;
                Object value = entry.getValue();
                if (value == null) {
                    C65054Vlt.A19(value, "INVOKE_RETURN");
                } else {
                    A05(null, this, null, (NoteWithUserInfo) value, null, l2);
                }
            }
            throw C0PS.createAndThrow();
        }
    }

    public final void A0I(String str, Double d) {
        Long A1g = AbstractC71823YpB.A1g(str, 10);
        if (A1g != null) {
            synchronized (this) {
                if (d != null) {
                    String valueOf = String.valueOf(A1g.longValue());
                    java.util.Map map = this.A0L;
                    C57522vy c57522vy = (C57522vy) map.get(valueOf);
                    if (c57522vy == null) {
                        c57522vy = new C57522vy(valueOf);
                    }
                    c57522vy.A00 = d.doubleValue();
                    map.put(c57522vy.A0d, c57522vy);
                }
            }
        }
    }

    public final synchronized void A0J(java.util.Map map) {
        Object obj;
        ArrayList arrayList;
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            ArrayList arrayList2 = (ArrayList) entry.getValue();
            C57522vy A0D = A0D(str);
            if (A0D != null && !arrayList2.isEmpty()) {
                A0D.A08 = ((C62883Fl) ((C35541sI) arrayList2.get(0))).A00;
            }
        }
        Collection values = this.A0L.values();
        ArrayList<C57522vy> arrayList3 = new ArrayList();
        for (Object obj2 : values) {
            if (((C57522vy) obj2).A0X) {
                arrayList3.add(obj2);
            }
        }
        for (C57522vy c57522vy : arrayList3) {
            Iterator it = c57522vy.A0S.iterator();
            double d = 0.0d;
            double d2 = 0.0d;
            while (true) {
                obj = null;
                if (!it.hasNext()) {
                    break;
                }
                String A0p = AnonymousClass001.A0p(it);
                ArrayList arrayList4 = (ArrayList) map.get(A0p);
                if (arrayList4 != null) {
                    Iterator it2 = arrayList4.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next = it2.next();
                        if (C65054Vlt.areEqual(((C35541sI) next).A05, A0p)) {
                            obj = next;
                            break;
                        }
                    }
                    if (((C35541sI) obj) != null) {
                        d2 += ((C62883Fl) r5).A01;
                    }
                }
            }
            List list = c57522vy.A0S;
            if (list != null && !list.isEmpty()) {
                d = d2 / c57522vy.A0S.size();
            }
            c57522vy.A02 = d;
            if (!C65054Vlt.areEqual(c57522vy.A0R, ((FbUserSessionImpl) this.A0C).A00) && (arrayList = (ArrayList) map.get(c57522vy.A0R)) != null) {
                Iterator it3 = arrayList.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    Object next2 = it3.next();
                    C35541sI c35541sI = (C35541sI) next2;
                    if (C65054Vlt.areEqual(c35541sI.A05, c57522vy.A0R) && c35541sI.A04 == EnumC34561qJ.A08) {
                        obj = next2;
                        break;
                    }
                }
                if (((C35541sI) obj) != null) {
                    c57522vy.A03 = ((C62883Fl) r5).A01;
                }
            }
            c57522vy.A04 = c57522vy.A02 + c57522vy.A03;
        }
    }

    public final void A0K(Function0 function0) {
        Object invoke;
        C0T4 c0t4 = this.A0N;
        java.util.Set set = (java.util.Set) c0t4.getValue();
        C2IF c2if = C2IF.A04;
        if ((set.contains(c2if) || ((java.util.Set) c0t4.getValue()).contains(C2IF.A03) || ((java.util.Set) c0t4.getValue()).contains(C2IF.A05)) && (invoke = function0.invoke()) != null) {
            C2IE c2ie = (C2IE) this.A0O.getValue();
            java.util.Set set2 = c2ie.A01;
            if (set2.contains(c2if) || set2.contains(C2IF.A03) || set2.contains(C2IF.A05)) {
                HashMap hashMap = c2ie.A00;
                synchronized (hashMap) {
                    C71073iG c71073iG = (C71073iG) hashMap.get(invoke);
                    if (c71073iG != null) {
                        c71073iG.A02 = null;
                        c71073iG.A03 = null;
                    }
                }
            }
        }
    }

    public final boolean A0L(String str) {
        C57522vy c57522vy;
        synchronized (this) {
            c57522vy = (C57522vy) this.A0L.get(str);
        }
        if (c57522vy != null) {
            if (!A07(c57522vy)) {
                Long A04 = A04(c57522vy);
                if (A04 != null) {
                    long longValue = A04.longValue();
                    Object DrS = this.A0D.DrS();
                    if (DrS == null) {
                        C65054Vlt.A19(DrS, "INVOKE_RETURN");
                        throw C0PS.createAndThrow();
                    }
                    long now = ((InterfaceC14330qM) DrS).now() - longValue;
                    if (now <= 0 || now >= 3600000) {
                    }
                }
            }
            return true;
        }
        return false;
    }
}
