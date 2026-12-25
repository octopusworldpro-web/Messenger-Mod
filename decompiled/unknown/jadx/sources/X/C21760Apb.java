package X;

import android.app.ActivityManager;
import android.app.Application;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.media.AudioAttributes;
import android.os.Build;
import com.facebook.acra.AppComponentStats;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rsys.callinfo.gen.UserProfile;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Apb, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21760Apb implements InterfaceC22944BVj {
    public String A00;
    public android.net.Uri A01;
    public String A02;
    public String A03;
    public boolean A04;
    public boolean A05;
    public final int A06;
    public final Context A07;
    public final FbUserSession A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C13Y A0N;
    public final C13Y A0O;
    public final C13Y A0P;
    public final C13Y A0Q;
    public final C13Y A0R;
    public final C21762Apd A0S;
    public final int A0T;
    public final int A0U;
    public final int A0V;
    public final C44422Pi A0W;
    public final C21767Api A0X;
    public final C21763Ape A0Y;
    public final C14z A0Z;
    public final String A0a;
    public final boolean A0b;
    public final boolean A0c;
    public final boolean A0d;
    public final boolean A0e;
    public final boolean A0f;
    public volatile String A0g;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x00f2, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344510740186629L) == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x018a, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07()).BJN(36315030821479470L) == false) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C21760Apb(FbUserSession fbUserSession) {
        boolean z;
        C65054Vlt.A17(fbUserSession, 0);
        this.A08 = fbUserSession;
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A07 = application;
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 49579);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 163882);
        this.A0Q = AbstractC21971Cx.A01(fbUserSession, 65896);
        this.A0D = new C57742wP(21);
        this.A0J = new C57742wP(49692);
        this.A0F = new C57762wR(66031);
        this.A0K = new C57742wP(17211);
        this.A0N = new C57742wP(66140);
        this.A0L = new C57742wP(17145);
        this.A0M = new C57742wP(32786);
        this.A0G = new C57742wP(50302);
        this.A0H = new C57742wP(50301);
        this.A0W = new C44422Pi(application);
        Application application2 = AbstractC06760Xh.A00;
        this.A0B = AbstractC58782yE.A01(application2 == null ? AbstractC06760Xh.A00() : application2, 66156);
        this.A0R = AbstractC21971Cx.A01(fbUserSession, 81929);
        this.A0C = AbstractC21971Cx.A01(fbUserSession, 66141);
        this.A0I = new C57742wP(263306);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 66150);
        this.A0O = A01;
        Object DrS = A01.A00.DrS();
        C65054Vlt.A0r(DrS);
        boolean booleanValue = ((Boolean) ((C21761Apc) DrS).A05.getValue()).booleanValue();
        this.A0b = booleanValue;
        boolean z2 = booleanValue;
        this.A0f = z2;
        this.A0E = new C57742wP(114704);
        this.A0P = new C57762wR(262177);
        this.A0c = Build.VERSION.SDK_INT >= 33;
        this.A06 = application.getColor(2132345400);
        Object DrS2 = this.A0D.DrS();
        C65054Vlt.A0r(DrS2);
        this.A0Z = new C88544bf((InterfaceC12850nX) DrS2, "SecurePendingIntent");
        this.A0g = A00();
        Object DrS3 = this.A0L.DrS();
        C65054Vlt.A0r(DrS3);
        Object DrS4 = this.A0M.DrS();
        C65054Vlt.A0r(DrS4);
        NotificationChannel A0K = ((C37481wQ) DrS3).A0K(((C4QH) DrS4).A06(20002));
        this.A0a = A0K != null ? A0K.getId() : null;
        this.A0T = 20023;
        this.A0V = 20002;
        boolean z3 = false;
        if (Build.VERSION.SDK_INT >= 34) {
            z3 = true;
            z = application.getApplicationInfo().targetSdkVersion >= 34;
        }
        boolean z4 = !booleanValue;
        this.A0S = new C21762Apd(new C52369Pw0(this, 3), new C21832ArP(this, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER), new C23867BqA(46), new C21832ArP(this, 127), new C23867BqA(47), new C23867BqA(48), new C23867BqA(49), new C21832ArP(this, 128), new C51806Pm2(this, 47), z3, z, ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312346464949344L), false, z4, false, ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36315030821217325L), booleanValue, z2, booleanValue);
        this.A0Y = new C21763Ape(this);
        this.A0e = true;
        this.A0U = 2131951849;
        this.A0X = new C21767Api(fbUserSession);
        this.A0d = z4;
    }

    private final String A00() {
        Object DrS = this.A0L.DrS();
        C65054Vlt.A0r(DrS);
        Object DrS2 = this.A0M.DrS();
        C65054Vlt.A0r(DrS2);
        NotificationChannel A0K = ((C37481wQ) DrS).A0K(((C4QH) DrS2).A06(20023));
        if (A0K != null) {
            return A0K.getId();
        }
        return null;
    }

    public static final String A01(CallModel callModel, C21760Apb c21760Apb) {
        Context context;
        int i;
        int i2;
        UserProfile userProfile = callModel.selfParticipant.userProfile;
        String str = userProfile.name;
        if (callModel.remoteParticipants.size() > 1) {
            User A00 = ((AnonymousClass230) AbstractC213519w.A0l(c21760Apb.A0R)).A00(C5N9.A0d(AbstractC21496Ah1.A00(callModel).userId));
            context = c21760Apb.A07;
            boolean z = callModel.inviteRequestedVideo;
            if (A00 != null) {
                i = z ? 2132038121 : 2132038119;
                str = ((C45662Wv) AbstractC213619x.A0S(17602)).A04(A00);
                return AbstractC213719y.A0o(context, str, i);
            }
            i2 = 2132038122;
            if (!z) {
                i2 = 2132038120;
            }
            return context.getString(i2);
        }
        if (userProfile.actorId != null && str != null) {
            context = c21760Apb.A07;
            i = 2132037948;
        } else {
            if (Build.VERSION.SDK_INT >= 31 && AbstractC213719y.A1a(c21760Apb.A0S.A01)) {
                context = c21760Apb.A07;
                i2 = 2132037886;
                if (!callModel.inviteRequestedVideo) {
                    i2 = 2132037880;
                }
                return context.getString(i2);
            }
            context = c21760Apb.A07;
            i = callModel.inviteRequestedVideo ? 2132037885 : 2132037879;
            str = AbstractC63723Jl.A02(AbstractC213619x.A07(context));
        }
        return AbstractC213719y.A0o(context, str, i);
    }

    private final void A02(Exception exc, String str, String str2, String str3, boolean z, boolean z2) {
        String A0e = exc != null ? AnonymousClass001.A0e(exc) : "";
        String A19 = C0PJ.A19(str, "|", str3, "|", A0e);
        if (A19.equals(this.A03)) {
            return;
        }
        this.A03 = A19;
        C02460Cn A00 = C02460Cn.A00("stage", str3);
        boolean z3 = false;
        C02460Cn A002 = C02460Cn.A00("sdk_int", String.valueOf(Build.VERSION.SDK_INT));
        C02460Cn A12 = AbstractC166118Or.A12("has_ringtone", z);
        C02460Cn A122 = AbstractC166118Or.A12("vibrate", z2);
        if (this.A05 && C65054Vlt.areEqual(this.A02, str)) {
            z3 = true;
        }
        LinkedHashMap A0D = AbstractC45141MnL.A0D(A00, A002, A12, A122, C02460Cn.A00("is_reconfigure_same_call", String.valueOf(z3)));
        if (exc != null) {
            A0D.put(AbstractC92359fao.A00(9), A0e);
        }
        AbstractC96064pz.A04(EnumC96054py.A1A, str, str2, A0D);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v3, types: [boolean] */
    public static final boolean A03(C21760Apb c21760Apb) {
        boolean z;
        if (Build.VERSION.SDK_INT < 34) {
            return true;
        }
        int i = 0;
        try {
            Object systemService = c21760Apb.A07.getSystemService(AppComponentStats.TAG_ACTIVITY);
            C65054Vlt.A18(systemService, AnonymousClass000.A00(17));
            i = ((ActivityManager) systemService).isBackgroundRestricted();
            z = i;
        } catch (RuntimeException e) {
            C96084q1.A06("MessengerRtcNotificationConfig", e, "Failed to get isBackgroundRestricted", new Object[i]);
            z = i;
        }
        return !z;
    }

    @Override // X.InterfaceC22944BVj
    public void A7p(Context context, C0JO c0jo, AbstractC21836ArT abstractC21836ArT, String str) {
        if (AbstractC21285Acl.A00(AbstractC166128Os.A0Q(AbstractC87094Xb.A02(str))).A01()) {
            C21432Afq A00 = ((C21427Afl) AbstractC213519w.A0l(this.A0F)).A00(context, EnumC21431Afp.A03, str);
            A00.A09 = true;
            A00.A01 = 0L;
            AnonymousClass095 A0U = AbstractC166128Os.A0U(context, A00.A00());
            A0U.A0A();
            A0U.A08 = new C88544bf((InterfaceC12850nX) AbstractC213519w.A0l(this.A0D), "SecurePendingIntent");
            c0jo.A0O(A0U.A01(context, 100, 134217728), context.getString(2132038071), ((AnonymousClass235) AbstractC213519w.A0l(this.A0K)).A07(EnumC34401pt.A6A));
        }
    }

    @Override // X.InterfaceC22944BVj
    public Intent Ahc(Context context, String str, boolean z, boolean z2) {
        C21432Afq A00 = ((C21427Afl) AbstractC213519w.A0l(this.A0F)).A00(context, EnumC21431Afp.A03, str);
        A00.A01 = AbstractC166118Or.A0U(this.A0A).Cu8();
        A00.A06 = true;
        if (z && !z2) {
            A00.A05 = true;
        }
        return A00.A00();
    }

    @Override // X.InterfaceC22944BVj
    public Intent AiM(String str) {
        Intent A05 = AnonymousClass001.A05(((C127546bN) AbstractC213519w.A0l(this.A0J)).A01("RTC_DECLINE_CALL_ACTION"));
        A05.putExtra("LOCAL_CALL_ID", str);
        A05.putExtra("CONTACT_ID", AbstractC166118Or.A0U(this.A0A).Cu8());
        return A05;
    }

    @Override // X.InterfaceC22944BVj
    public Intent Aie(Context context, String str) {
        C21432Afq A00 = ((C21427Afl) AbstractC213519w.A0l(this.A0F)).A00(context, EnumC21431Afp.A03, str);
        A00.A07 = true;
        A00.A01 = 0L;
        return A00.A00();
    }

    @Override // X.InterfaceC22944BVj
    public Intent Aj2(Context context, String str) {
        return ((C21427Afl) AbstractC213519w.A0l(this.A0F)).A00(context, EnumC21431Afp.A02, str).A00();
    }

    @Override // X.InterfaceC22944BVj
    public Intent Ajs(Context context, String str) {
        return ((C21427Afl) AbstractC213519w.A0l(this.A0F)).A00(context, EnumC21431Afp.A03, str).A00();
    }

    @Override // X.InterfaceC22944BVj
    public int B0u(Context context) {
        return this.A06;
    }

    @Override // X.InterfaceC22944BVj
    public /* synthetic */ Function1 B4v() {
        return null;
    }

    @Override // X.InterfaceC22944BVj
    public int BC7() {
        return 2131231143;
    }

    @Override // X.InterfaceC22944BVj
    public /* synthetic */ Bitmap BHT() {
        return null;
    }

    @Override // X.InterfaceC22944BVj
    public int BoG() {
        return 2132607347;
    }

    @Override // X.InterfaceC22944BVj
    public boolean BoH() {
        return false;
    }

    @Override // X.InterfaceC22944BVj
    public C14z Bqn() {
        return this.A0Z;
    }

    @Override // X.InterfaceC22944BVj
    public C21762Apd BsD() {
        return this.A0S;
    }

    @Override // X.InterfaceC22944BVj
    public String CCz() {
        return this.A0g;
    }

    @Override // X.InterfaceC22944BVj
    public int CD0() {
        return this.A0T;
    }

    @Override // X.InterfaceC22944BVj
    public int CD8() {
        return this.A0U;
    }

    @Override // X.InterfaceC22944BVj
    public C21763Ape CdI() {
        return this.A0Y;
    }

    @Override // X.InterfaceC22944BVj
    public C21767Api CkU() {
        return this.A0X;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00ad  */
    @Override // X.InterfaceC22944BVj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String CkV(CallModel callModel) {
        Application application;
        int i;
        String string;
        int i2 = callModel.inCallState;
        if (i2 == 0) {
            return "";
        }
        if (i2 == 2) {
            return A01(callModel, this);
        }
        AqW aqW = (AqW) AbstractC213519w.A0l(this.A0B);
        AbstractC21971Cx.A01(this.A08, 49579);
        int i3 = callModel.inCallState;
        if (i3 != 1) {
            if (i3 == 2) {
                application = aqW.A00;
                i = 2132041781;
            } else if (i3 != 4) {
                if (i3 != 5) {
                    if (i3 == 7) {
                        AbstractC213619x.A1O(aqW.A01);
                        Resources A07 = AbstractC213619x.A07(aqW.A00);
                        ArrayList arrayList = callModel.remoteParticipants;
                        C65054Vlt.A0q(arrayList);
                        if (!arrayList.isEmpty()) {
                            int i4 = 0;
                            Integer[] numArr = {7, AbstractC166108Oq.A0m(), 6, 2};
                            loop0: while (true) {
                                int intValue = numArr[i4].intValue();
                                if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                                    Iterator it = arrayList.iterator();
                                    while (it.hasNext()) {
                                        if (((CallParticipant) it.next()).state == intValue) {
                                            string = C22011AuS.A00(A07, intValue);
                                            break loop0;
                                        }
                                    }
                                }
                                i4++;
                                if (i4 >= 4) {
                                    string = A07.getString(2132041383);
                                    break;
                                }
                            }
                            Application application2 = aqW.A00;
                            return string == null ? AbstractC213719y.A0o(application2, string, 2132041722) : application2.getString(2132041725);
                        }
                    }
                    string = null;
                    Application application22 = aqW.A00;
                    if (string == null) {
                    }
                } else {
                    application = aqW.A00;
                    i = 2132041755;
                }
            }
            string = application.getString(i);
            Application application222 = aqW.A00;
            if (string == null) {
            }
        }
        application = aqW.A00;
        i = 2132041746;
        string = application.getString(i);
        Application application2222 = aqW.A00;
        if (string == null) {
        }
    }

    @Override // X.InterfaceC22944BVj
    public String CkX(CallModel callModel) {
        String C3o;
        int size = callModel.remoteParticipants.size();
        ArrayList arrayList = callModel.remoteParticipants;
        if (arrayList.size() == 1) {
            C3o = ((CallParticipant) AbstractC65056Vlv.A0j(arrayList)).userProfile.name;
            if (C3o == null) {
                C3o = AbstractC166118Or.A0U(this.A0A).C0u();
            }
        } else {
            C3o = AbstractC166118Or.A0U(this.A0A).C3o();
        }
        boolean A0v = AnonymousClass002.A0v(AbstractC21496Ah1.A0K(callModel) ? 1 : 0);
        if (C3o != null && C3o.length() != 0) {
            return C3o;
        }
        if (size != 1) {
            return this.A07.getString(A0v ? 2132037846 : 2132037845);
        }
        Context context = this.A07;
        return AbstractC213719y.A0o(context, context.getString(2132018894), A0v ? 2132038195 : 2132037698);
    }

    @Override // X.InterfaceC22944BVj
    public String Cmh() {
        return this.A0a;
    }

    @Override // X.InterfaceC22944BVj
    public int Cmi() {
        return this.A0V;
    }

    @Override // X.InterfaceC22944BVj
    public int Cwp() {
        ((AnonymousClass699) this.A0W.A01.DrS()).A01.DrS();
        return 2131231044;
    }

    @Override // X.InterfaceC22944BVj
    public boolean DPH() {
        return this.A0d;
    }

    @Override // X.InterfaceC22944BVj
    public boolean DPt() {
        return this.A0e;
    }

    @Override // X.InterfaceC22944BVj
    public boolean DQA() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340640972806754L);
    }

    @Override // X.InterfaceC22944BVj
    public int Dsj() {
        return 2132607348;
    }

    @Override // X.InterfaceC22944BVj
    public boolean EQE(CallModel callModel) {
        if (this.A0f) {
            ArrayList arrayList = callModel.remoteParticipants;
            C65054Vlt.A0q(arrayList);
            if (arrayList.isEmpty()) {
                return false;
            }
            ArrayList arrayList2 = callModel.remoteParticipants;
            C65054Vlt.A0q(arrayList2);
            if (!(arrayList2 instanceof Collection) || !arrayList2.isEmpty()) {
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    if (((CallParticipant) it.next()).userProfile.userProfileState != 3) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x00d3, code lost:
    
        if (X.C4QR.A00(r5.A00, r6) != null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x00bb, code lost:
    
        if (r1 != null) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00a7, code lost:
    
        if (r1 == null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00bd, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00c2, code lost:
    
        if (r1.length() == 0) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01b4, code lost:
    
        if (r0.equals(r6) == false) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01d5, code lost:
    
        if (r0 == null) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x00c7, code lost:
    
        r6 = X.AbstractC003101y.A04(r1);
     */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0225: IGET (r0 I:java.lang.String) = (r7 I:com.facebook.rsys.call.gen.CallModel) com.facebook.rsys.call.gen.CallModel.sharedCallId java.lang.String, block:B:94:0x0225 */
    /* JADX WARN: Removed duplicated region for block: B:103:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0138 A[Catch: Exception -> 0x0224, TryCatch #0 {Exception -> 0x0224, blocks: (B:51:0x0125, B:53:0x0138, B:54:0x013f, B:55:0x0140, B:59:0x0219, B:61:0x016b, B:64:0x0192, B:68:0x01a0, B:72:0x01aa, B:74:0x01b0, B:76:0x01b6, B:79:0x01c9, B:87:0x01d1, B:92:0x01db), top: B:50:0x0125 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0140 A[Catch: Exception -> 0x0224, TryCatch #0 {Exception -> 0x0224, blocks: (B:51:0x0125, B:53:0x0138, B:54:0x013f, B:55:0x0140, B:59:0x0219, B:61:0x016b, B:64:0x0192, B:68:0x01a0, B:72:0x01aa, B:74:0x01b0, B:76:0x01b6, B:79:0x01c9, B:87:0x01d1, B:92:0x01db), top: B:50:0x0125 }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01b0 A[Catch: Exception -> 0x0224, TryCatch #0 {Exception -> 0x0224, blocks: (B:51:0x0125, B:53:0x0138, B:54:0x013f, B:55:0x0140, B:59:0x0219, B:61:0x016b, B:64:0x0192, B:68:0x01a0, B:72:0x01aa, B:74:0x01b0, B:76:0x01b6, B:79:0x01c9, B:87:0x01d1, B:92:0x01db), top: B:50:0x0125 }] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:84:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01c0  */
    /* JADX WARN: Type inference failed for: r7v0, types: [com.facebook.rsys.call.gen.CallModel] */
    @Override // X.InterfaceC22944BVj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Exc(CallModel callModel, String str) {
        String DY9;
        android.net.Uri uri;
        ?? r7;
        Object systemService;
        boolean z;
        android.net.Uri sound;
        AbstractC21903AsZ abstractC21903AsZ;
        ThreadKey threadKey;
        String obj;
        String A00;
        if (!this.A0b) {
            String str2 = this.A00;
            if (str2 == null || !str2.equals(str)) {
                C65054Vlt.A0r(this.A0H.DrS());
                if (((MobileConfigUnsafeContext) C59412zN.A05()).BJN(18306533595562635L)) {
                    return;
                }
                this.A00 = str;
                String str3 = this.A0g;
                if (str3 != null) {
                    Object DrS = this.A0G.DrS();
                    C65054Vlt.A0r(DrS);
                    if (((C144647Md) DrS).A01(str3) != null) {
                        return;
                    }
                }
                NotificationChannel A002 = ((C144647Md) AbstractC213519w.A0l(this.A0G)).A00();
                if ((A002 == null || (A00 = A002.getId()) == null) && (A00 = A00()) == null) {
                    return;
                }
                this.A0g = A00;
                return;
            }
            return;
        }
        Object DrS2 = this.A0O.DrS();
        C65054Vlt.A0r(DrS2);
        String encode = (!((Boolean) ((C21761Apc) DrS2).A04.getValue()).booleanValue() || (abstractC21903AsZ = (AbstractC21903AsZ) AbstractC166128Os.A0Q(AbstractC87094Xb.A02(str)).A00(AbstractC21903AsZ.class)) == null || (threadKey = abstractC21903AsZ.A00) == null || (obj = threadKey.toString()) == null) ? null : android.net.Uri.encode(obj);
        C65054Vlt.A0r(this.A0P.DrS());
        FbUserSession fbUserSession = this.A08;
        C21399AfC c21399AfC = new C21399AfC(fbUserSession);
        if (encode != null) {
            DY9 = AbstractC213519w.A0V(c21399AfC.A01).DY9(AbstractC61813Au.A06(C6b6.A04.A0B(encode), "/thread_ringtone"));
        }
        if (C21399AfC.A01(c21399AfC)) {
            DY9 = AbstractC213519w.A0V(c21399AfC.A01).DY9(C6b6.A0H);
        }
        C13Y c13y = c21399AfC.A03;
        uri = ((C21765Apg) c13y.DrS()).A06.A01;
        if (uri == null) {
            Resources resources = c21399AfC.A00.getResources();
            C65054Vlt.A0r(resources);
            uri = AbstractC21769Apk.A00(resources, ((C21765Apg) c13y.DrS()).A06.A00);
        }
        Object DrS3 = this.A0E.DrS();
        C65054Vlt.A0r(DrS3);
        boolean BJQ = ((FbSharedPreferences) DrS3).BJQ(C6b6.A0I, true);
        if (!this.A05 && str.equals(this.A02) && C65054Vlt.areEqual(this.A01, uri) && this.A04 == BJQ) {
            return;
        }
        try {
            String str4 = callModel.sharedCallId;
            String str5 = null;
            systemService = this.A07.getSystemService("notification");
            if (systemService != null) {
                C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.app.NotificationManager");
                throw C0PS.createAndThrow();
            }
            ((NotificationManager) systemService).deleteNotificationChannel("messenger_rtc_ringing_incoming_call_1");
            Object DrS4 = this.A0M.DrS();
            C65054Vlt.A0r(DrS4);
            String A06 = ((C4QH) DrS4).A06(20023);
            C13Y c13y2 = this.A0L;
            Object DrS5 = c13y2.DrS();
            C65054Vlt.A0r(DrS5);
            if (((C37481wQ) DrS5).A0K(A06) == null) {
                A02(null, str, str4, "phantom_channel_null", AnonymousClass002.A10(uri), BJQ);
                return;
            }
            Object DrS6 = c13y2.DrS();
            C65054Vlt.A0r(DrS6);
            C37481wQ c37481wQ = (C37481wQ) DrS6;
            AudioAttributes audioAttributes = BB9.A00;
            long[] copyOf = Arrays.copyOf(BB9.A01, 3);
            C65054Vlt.A0r(copyOf);
            NotificationChannel A05 = C37481wQ.A05(c37481wQ).A05(A06);
            NotificationChannel A0J = c37481wQ.A0J(fbUserSession, A06);
            if (A0J != null && A05 != null) {
                long[] vibrationPattern = A0J.getVibrationPattern();
                if (A0J.shouldVibrate() == BJQ && (!BJQ || (vibrationPattern != null && Arrays.equals(vibrationPattern, copyOf)))) {
                    z = false;
                    sound = A0J.getSound();
                    if (sound != null) {
                        if (uri != null) {
                            C37481wQ.A0C(A05, A0J);
                            A05.setSound(uri, audioAttributes);
                            A05.enableVibration(BJQ);
                            if (!BJQ) {
                                copyOf = null;
                            }
                            A05.setVibrationPattern(copyOf);
                            str5 = C37481wQ.A09(A05, fbUserSession, c37481wQ, "Updating incoming call channel for notification-channel ringing");
                        }
                        if (!z) {
                            str5 = A0J.getId();
                        }
                        C37481wQ.A0C(A05, A0J);
                        A05.setSound(uri, audioAttributes);
                        A05.enableVibration(BJQ);
                        if (!BJQ) {
                        }
                        A05.setVibrationPattern(copyOf);
                        str5 = C37481wQ.A09(A05, fbUserSession, c37481wQ, "Updating incoming call channel for notification-channel ringing");
                    }
                    if (str5 != null) {
                        this.A0g = str5;
                        this.A02 = str;
                        this.A01 = uri;
                        this.A04 = BJQ;
                        this.A05 = true;
                        this.A03 = null;
                        return;
                    }
                    return;
                }
                z = true;
                sound = A0J.getSound();
                if (sound != null) {
                }
                if (str5 != null) {
                }
            }
            A02(null, str, str4, "update_returned_null", AnonymousClass002.A10(uri), BJQ);
            if (str5 != null) {
            }
        } catch (Exception e) {
            A02(e, str, r7.sharedCallId, "exception", AnonymousClass002.A10(uri), BJQ);
            throw e;
        }
        if (uri != null) {
        }
        C13Y c13y3 = c21399AfC.A03;
        uri = ((C21765Apg) c13y3.DrS()).A06.A01;
        if (uri == null) {
        }
        Object DrS32 = this.A0E.DrS();
        C65054Vlt.A0r(DrS32);
        boolean BJQ2 = ((FbSharedPreferences) DrS32).BJQ(C6b6.A0I, true);
        if (!this.A05) {
        }
        String str42 = callModel.sharedCallId;
        String str52 = null;
        systemService = this.A07.getSystemService("notification");
        if (systemService != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0096, code lost:
    
        if (X.C21704AoV.A00(r3, r4) != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00a6, code lost:
    
        if (r2 != false) goto L24;
     */
    @Override // X.InterfaceC22944BVj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean GaL(String str) {
        NotificationChannel A0L;
        AbstractC213619x.A1O(this.A0I);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18306533595628172L) || (A0L = ((C37481wQ) AbstractC213519w.A0l(this.A0L)).A0L(str)) == null || A0L.getImportance() < 3) {
            return false;
        }
        if (A0L.getSound() == null && !A0L.shouldVibrate()) {
            return false;
        }
        C13Y c13y = this.A0N;
        C21704AoV c21704AoV = (C21704AoV) AbstractC213519w.A0l(c13y);
        FbUserSession fbUserSession = this.A08;
        boolean A03 = ((C21704AoV) AbstractC213519w.A0l(c13y)).A03(fbUserSession, ((C6JB) AbstractC213519w.A0l(this.A09)).A12());
        C13Y c13y2 = this.A0A;
        boolean Cqm = AbstractC166118Or.A0U(c13y2).Cqm();
        boolean A00 = ((C21705AoZ) AbstractC213519w.A0l(this.A0C)).A00(String.valueOf(AbstractC166118Or.A0U(c13y2).Cu8()));
        AbstractC213619x.A1O(c21704AoV.A06);
        boolean z = ((C37451wN) AbstractC213519w.A0l(c21704AoV.A05)).A02().A03() ^ true;
        boolean z2 = !z && (A03 || !c21704AoV.A02(fbUserSession)) && !Cqm;
        return !z2;
    }

    @Override // X.InterfaceC22944BVj
    public boolean Gaf() {
        return (!((C6JB) AbstractC213519w.A0l(this.A09)).A12() && ((C21704AoV) AbstractC213519w.A0l(this.A0N)).A01()) || this.A0c;
    }
}
