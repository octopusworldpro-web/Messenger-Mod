package X;

import android.app.Application;
import android.app.PendingIntent;
import android.app.job.JobInfo;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.PersistableBundle;
import android.provider.Settings;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.build.BuildConstants;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.push.fbpushtoken.UnregisterPushTokenParams;
import com.facebook.push.fbpushtokencommon.ZRParams;
import com.facebook.push.registration.FacebookPushServerRegistrar$LocalBroadcastReceiver;
import com.instagram.common.notifications.push.intf.PushChannelType;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.7LQ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7LQ extends AbstractC146767Xj implements CallerContextable {
    public static final String __redex_internal_original_name = "FacebookPushServerRegistrar";
    public final C13X A00;
    public final C13X A01;
    public final C13X A02;
    public final C13X A03;
    public final C13X A04;
    public final C13X A05;
    public final C13X A06;
    public final C13X A07;
    public final C13X A08;
    public final C13X A09;
    public final C13X A0A;
    public final C13X A0B;
    public final C13X A0C;
    public final Context A0D;
    public final Context A0E;
    public final C1LC A0F;

    public C7LQ() {
        Application application = AbstractC06760Xh.A00;
        this.A0E = application == null ? AbstractC06760Xh.A00() : application;
        this.A02 = new C57762wR(16441);
        this.A0C = new C57742wP(114723);
        this.A08 = new C57762wR(115499);
        this.A07 = new C57762wR(263286);
        this.A0A = new C57742wP(114747);
        this.A01 = new C57742wP(49473);
        this.A00 = new C57742wP(114688);
        this.A03 = new C57742wP(114753);
        this.A06 = new C57742wP(114704);
        this.A0B = new C57742wP(16939);
        Application application2 = AbstractC06760Xh.A00;
        application2 = application2 == null ? AbstractC06760Xh.A00() : application2;
        this.A0D = application2;
        this.A09 = new C59342zF(application2, 163872);
        this.A05 = new C57742wP(49477);
        this.A04 = new C57742wP(17898);
        this.A0F = (C1LC) C57822wX.A01(16609);
    }

    public static PendingIntent A00(FbUserSession fbUserSession, EnumC30871hy enumC30871hy, C7LQ c7lq, C7LW c7lw) {
        AnonymousClass095 anonymousClass095 = new AnonymousClass095();
        Context context = c7lq.A0E;
        Intent A0C = AbstractC213519w.A0C(context, FacebookPushServerRegistrar$LocalBroadcastReceiver.class);
        A0C.setAction(AbstractC32164Gpz.A00(SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER));
        A0C.putExtra("serviceType", enumC30871hy.name());
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable(AnonymousClass000.A00(8), C1D5.A02(fbUserSession));
        A0C.putExtra("viewerContextBundle", A06);
        if (c7lw != null) {
            A0C.putExtra("reg_request_id", c7lw.A01);
            A0C.putExtra("reg_trigger_reason", c7lw.A03);
            A0C.putExtra("reg_service_type", c7lw.A02);
            A0C.putExtra("reg_retry_attempt", c7lw.A00);
        }
        anonymousClass095.A0C(A0C);
        return anonymousClass095.A02(context, -1, 134217728);
    }

    private void A01(FbUserSession fbUserSession, EnumC30871hy enumC30871hy, C30891i0 c30891i0) {
        ZRParams A01 = ((C7LS) this.A05.DrS()).A01(fbUserSession, enumC30871hy);
        if (A01 != null) {
            InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c30891i0.A03);
            A0S.FzE(c30891i0.A01.A0G, AbstractC213519w.A0u(AnonymousClass001.A1C().put("zr_is_free_mode", A01.A03).put("zr_carrier_id", A01.A01).put("zr_eligibility_hash", A01.A02).put("zr_balance_state", A01.A00)));
            A0S.commit();
        }
    }

    public static void A02(FbUserSession fbUserSession, EnumC30871hy enumC30871hy, C7LQ c7lq, C7LW c7lw, long j) {
        long A0C = AbstractC213719y.A0C(c7lq.A03) + j;
        try {
            PendingIntent A00 = A00(fbUserSession, enumC30871hy, c7lq, c7lw);
            if (A00 != null) {
                ((C6bI) c7lq.A00.DrS()).A00(1, A0C, A00);
            }
        } catch (SecurityException e) {
            C15700sj.A0N(__redex_internal_original_name, e, "Exception while setting an alarm");
        }
    }

    public static void A03(FbUserSession fbUserSession, EnumC30871hy enumC30871hy, String str, String str2) {
        if (enumC30871hy == EnumC30871hy.A05) {
            try {
                C1Oh.A02(fbUserSession).A09.GpV();
                C1Oh.A02(fbUserSession).A0D.GjT();
            } catch (Exception e) {
                C15700sj.A0Q(__redex_internal_original_name, e, "[PushTokenUnreg] failed to trigger Analytics2 upload: serviceType=%s, requestId=%s, reason=%s", "FCM", str, str2);
            }
        }
    }

    private void A04(EnumC30871hy enumC30871hy, C7LW c7lw, int i, long j) {
        C0I8.A02(Boolean.valueOf(j > 0));
        C1LC c1lc = this.A0F;
        c1lc.getClass();
        PersistableBundle persistableBundle = new PersistableBundle();
        persistableBundle.putString("serviceType", enumC30871hy.name());
        if (c7lw != null) {
            c7lw.A02(persistableBundle);
        }
        long j2 = j + (j / 2);
        persistableBundle.putInt("__VERSION_CODE", BuildConstants.A01());
        if (j >= 0) {
            if (j2 < 0) {
                throw AnonymousClass001.A0P("You must call setSoftMaximumLatencyMs(long) or setHardMaximumLatencyMs(long)");
            }
            if (j2 <= j) {
                throw AnonymousClass001.A0P("setSoftMaximumLatencyMs(long) <= setMinimumLatencyMs(long)");
            }
        }
        if (j2 >= 0 && j < 0) {
            throw AnonymousClass001.A0P("setSoftMaximumLatencyMs(long) <= setMinimumLatencyMs(long)");
        }
        try {
            C1LC.A02(persistableBundle, c1lc, i, 1, -1L, j, true);
        } catch (IllegalStateException e) {
            List<JobInfo> allPendingJobs = c1lc.A01.getAllPendingJobs();
            HashMap A14 = AnonymousClass001.A14();
            Iterator<JobInfo> it = allPendingJobs.iterator();
            while (true) {
                long j3 = 1;
                if (!it.hasNext()) {
                    break;
                }
                Integer valueOf = Integer.valueOf(it.next().getId());
                Number A0o = C5N9.A0o(valueOf, A14);
                if (A0o != null) {
                    j3 = 1 + A0o.longValue();
                }
                AbstractC213519w.A1V(valueOf, A14, j3);
            }
            HashMap A142 = AnonymousClass001.A14();
            Iterator<JobInfo> it2 = allPendingJobs.iterator();
            while (it2.hasNext()) {
                ComponentName service = it2.next().getService();
                Number A0o2 = C5N9.A0o(service, A142);
                AbstractC213519w.A1V(service, A142, A0o2 == null ? 1L : A0o2.longValue() + 1);
            }
            String A01 = C1LC.A01(A14);
            String A012 = C1LC.A01(A142);
            String A00 = AbstractC213419v.A00(1510);
            C15700sj.A0L(A00, "Top 10 pending jobs by jobId: %s", A01);
            C15700sj.A0L(A00, "Top 10 pending jobs by componentName: %s", A012);
            throw e;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0113, code lost:
    
        if ((!r7.equals(r0)) != false) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0A(FbUserSession fbUserSession, C8CH c8ch, EnumC30871hy enumC30871hy) {
        C7LU c7lu;
        ZRParams zRParams;
        C13X c13x = this.A05;
        C30891i0 A00 = ((C7LS) c13x.DrS()).A00(enumC30871hy);
        if (A00.A0A()) {
            C13X c13x2 = A00.A03;
            FbSharedPreferences A0W = AbstractC213519w.A0W(c13x2);
            AbstractC62643Ec abstractC62643Ec = A00.A01;
            String DYA = A0W.DYA(abstractC62643Ec.A0C, "");
            c13x.DrS();
            String str = ((FbUserSessionImpl) fbUserSession).A00;
            if ((C1Ns.A08(DYA) && C1Ns.A08(str)) || DYA.equals(str)) {
                if (AbstractC213719y.A0C(this.A03) - AbstractC213719y.A09(AbstractC213519w.A0W(c13x2), abstractC62643Ec.A04) <= ((MobileConfigUnsafeContext) C59412zN.A07()).COP(36602712025340270L, 24L) * 3600000 && !A00.A09() && !(!AbstractC213519w.A0W(c13x2).DYA(abstractC62643Ec.A02, "").equals(C24171Mp.A01(A00.A04.DrS()))) && !(!AbstractC213519w.A0W(c13x2).DYA(abstractC62643Ec.A03, "").equals(A00.A00.A04(fbUserSession, C1OJ.A0R)))) {
                    if (((C7LS) c13x.DrS()).A01(fbUserSession, enumC30871hy) != null) {
                        String DYA2 = AbstractC213519w.A0W(c13x2).DYA(abstractC62643Ec.A0G, "");
                        C65054Vlt.A17(DYA2, 0);
                        try {
                            JSONObject A1G = AbstractC213519w.A1G(DYA2);
                            boolean optBoolean = A1G.optBoolean("zr_is_free_mode");
                            String optString = A1G.optString("zr_carrier_id");
                            C65054Vlt.A0r(optString);
                            String optString2 = A1G.optString("zr_eligibility_hash");
                            C65054Vlt.A0r(optString2);
                            String optString3 = A1G.optString("zr_balance_state");
                            C65054Vlt.A0r(optString3);
                            zRParams = new ZRParams(optBoolean, optString, optString2, optString3);
                        } catch (JSONException e) {
                            C15700sj.A0I("ZRParams", "Error while reading the ZR params json. Falling back to empty ZR params.", e);
                            zRParams = new ZRParams(false, "", "", "");
                        }
                    }
                    c7lu = C7LU.CURRENT;
                }
                c7lu = C7LU.EXPIRED;
            } else {
                c7lu = C7LU.WRONG_USER;
            }
        } else {
            c7lu = C7LU.NONE;
        }
        if (c7lu.ordinal() != 0) {
            A0B(fbUserSession, c8ch, enumC30871hy);
        }
    }

    public void A0B(FbUserSession fbUserSession, C8CH c8ch, EnumC30871hy enumC30871hy) {
        A0C(fbUserSession, c8ch, enumC30871hy, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x003d, code lost:
    
        if (r18 == X.EnumC30871hy.A04) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0029, code lost:
    
        if (r18 == X.EnumC30871hy.A04) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0C(FbUserSession fbUserSession, C8CH c8ch, EnumC30871hy enumC30871hy, C7LW c7lw) {
        C13X c13x = this.A05;
        C30891i0 A00 = ((C7LS) c13x.DrS()).A00(enumC30871hy);
        if (this.A0F == null) {
            A00.A06();
            A01(fbUserSession, enumC30871hy, A00);
            A08(fbUserSession, c8ch, enumC30871hy, (C7LS) c13x.DrS(), c7lw);
            return;
        }
        A00.A07();
        A00.A06();
        A01(fbUserSession, enumC30871hy, A00);
        EnumC30871hy enumC30871hy2 = EnumC30871hy.A03;
        int i = enumC30871hy != enumC30871hy2 ? 2131429879 : 2131429878;
        A04(enumC30871hy, c7lw, i, 2L);
        int i2 = enumC30871hy != enumC30871hy2 ? 2131429881 : 2131429880;
        A04(enumC30871hy, c7lw, i2, 30000L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x006d, code lost:
    
        if (X.C1Ns.A08(r14) == false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0D(final FbUserSession fbUserSession, final EnumC30871hy enumC30871hy, final String str, final boolean z, boolean z2) {
        final String str2;
        final String str3 = C1D5.A02(fbUserSession).mAuthToken;
        C13X c13x = this.A05;
        C30891i0 A00 = ((C7LS) c13x.DrS()).A00(enumC30871hy);
        final String A03 = A00.A03();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18308062603462949L)) {
            c13x.DrS();
            str2 = Settings.Secure.getString(AbstractC213719y.A0G().getContentResolver(), "android_id");
        } else {
            str2 = null;
        }
        final String A04 = A00.A00.A04(fbUserSession, C1OJ.A0R);
        if (A04 == null) {
            A04 = "";
        }
        final String A042 = A00.A04();
        final String A0W = AbstractC213619x.A0W();
        String str4 = str != null ? str : "logout";
        final boolean z3 = z2 && MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18308062603528486L);
        String name = enumC30871hy.name();
        C1Ns.A08(A03);
        C1Ns.A08(A03);
        if (C1Ns.A08(A03) && !z3) {
            C7LX.A03.A07(C1Oh.A00(fbUserSession), C7La.FB, AbstractC170158cU.A00(enumC30871hy), A0W, "empty_token", str4);
            A03(fbUserSession, enumC30871hy, A0W, "empty_token");
            return true;
        }
        ((C7LN) this.A01.DrS()).A02(fbUserSession, "ATTEMPT", A03, name);
        InterfaceC07180bk A002 = C1Oh.A00(fbUserSession);
        PushChannelType A003 = AbstractC170158cU.A00(enumC30871hy);
        C7La c7La = C7La.FB;
        C65054Vlt.A13(A002);
        InterfaceC07190bl A5e = A002.A5e(AbstractC213419v.A00(FilterIds.VIDEO_GRID_COLLAGE));
        EnumC144477Lc A004 = C7LY.A00(A003);
        A5e.isSampled();
        C5NC.A0w(EnumC144467Lb.TOKEN_UNREGISTRATION, c7La, A5e, A0W);
        C5NC.A0x(A004, A5e, str4);
        A5e.Eg3();
        A03(fbUserSession, enumC30871hy, A0W, "after_request_sent_before_graph");
        final AtomicBoolean A17 = C5N9.A17(true);
        final String str5 = str4;
        Runnable runnable = new Runnable() { // from class: X.JaN
            public static final String __redex_internal_original_name = "FacebookPushServerRegistrar$$ExternalSyntheticLambda0";

            /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(1:3)(1:64)|(1:5)(1:63)|6|(3:40|41|(6:57|(1:59)|9|10|(5:12|(1:16)|17|18|19)(3:34|(1:36)|37)|(2:21|22)(3:24|25|26)))|8|9|10|(0)(0)|(0)(0)|(1:(0))) */
            /* JADX WARN: Code restructure failed: missing block: B:38:0x0210, code lost:
            
                r6 = e;
             */
            /* JADX WARN: Removed duplicated region for block: B:12:0x00ad A[Catch: Exception -> 0x0210, TRY_ENTER, TryCatch #0 {Exception -> 0x0210, blocks: (B:12:0x00ad, B:14:0x00c0, B:17:0x00c7, B:19:0x0141, B:21:0x018f, B:24:0x01f6, B:32:0x0150, B:30:0x015b, B:29:0x0155, B:34:0x015c, B:36:0x0167, B:37:0x0169), top: B:10:0x00ab, inners: #1, #3 }] */
            /* JADX WARN: Removed duplicated region for block: B:21:0x018f A[Catch: Exception -> 0x0210, TryCatch #0 {Exception -> 0x0210, blocks: (B:12:0x00ad, B:14:0x00c0, B:17:0x00c7, B:19:0x0141, B:21:0x018f, B:24:0x01f6, B:32:0x0150, B:30:0x015b, B:29:0x0155, B:34:0x015c, B:36:0x0167, B:37:0x0169), top: B:10:0x00ab, inners: #1, #3 }] */
            /* JADX WARN: Removed duplicated region for block: B:24:0x01f6 A[Catch: Exception -> 0x0210, TRY_LEAVE, TryCatch #0 {Exception -> 0x0210, blocks: (B:12:0x00ad, B:14:0x00c0, B:17:0x00c7, B:19:0x0141, B:21:0x018f, B:24:0x01f6, B:32:0x0150, B:30:0x015b, B:29:0x0155, B:34:0x015c, B:36:0x0167, B:37:0x0169), top: B:10:0x00ab, inners: #1, #3 }] */
            /* JADX WARN: Removed duplicated region for block: B:34:0x015c A[Catch: Exception -> 0x0210, TryCatch #0 {Exception -> 0x0210, blocks: (B:12:0x00ad, B:14:0x00c0, B:17:0x00c7, B:19:0x0141, B:21:0x018f, B:24:0x01f6, B:32:0x0150, B:30:0x015b, B:29:0x0155, B:34:0x015c, B:36:0x0167, B:37:0x0169), top: B:10:0x00ab, inners: #1, #3 }] */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void run() {
                UnregisterPushTokenParams unregisterPushTokenParams;
                String str6;
                boolean z4;
                boolean z5;
                boolean A1T;
                C7LQ c7lq = this;
                EnumC30871hy enumC30871hy2 = enumC30871hy;
                String str7 = A0W;
                boolean z6 = z;
                FbUserSession fbUserSession2 = fbUserSession;
                boolean z7 = z3;
                String str8 = str2;
                String str9 = A04;
                String str10 = A042;
                String str11 = A03;
                String str12 = str;
                String str13 = str3;
                String str14 = str5;
                AtomicBoolean atomicBoolean = A17;
                String A005 = C5N8.A00(71);
                String name2 = enumC30871hy2.name();
                int COP = z6 ? 0 : (int) ((MobileConfigUnsafeContext) C59412zN.A07()).COP(36602712025799024L, 30000L);
                if (z7) {
                    str6 = null;
                    unregisterPushTokenParams = new UnregisterPushTokenParams();
                } else {
                    unregisterPushTokenParams = new UnregisterPushTokenParams();
                    str6 = str11;
                }
                unregisterPushTokenParams.A03 = str6;
                unregisterPushTokenParams.A01 = str8;
                unregisterPushTokenParams.A02 = str9.toUpperCase(Locale.ROOT);
                unregisterPushTokenParams.A05 = str10;
                unregisterPushTokenParams.A04 = str7;
                unregisterPushTokenParams.A00 = COP;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (!z6) {
                    try {
                    } catch (Exception e) {
                        e = e;
                        z4 = false;
                        C15700sj.A0H(A005, String.format("[PushTokenUnreg] Graph unregister threw: serviceType=%s, requestId=%s", name2, str7), e);
                        C7LX.A03.A07(C1Oh.A00(fbUserSession2), C7La.FB, AbstractC170158cU.A00(enumC30871hy2), str7, e.getMessage(), str14);
                        C7LQ.A03(fbUserSession2, enumC30871hy2, str7, "after_exception");
                        ((C7LN) c7lq.A01.DrS()).A02(fbUserSession2, "FAILED", str11, name2);
                        atomicBoolean.set(z4);
                        return;
                    }
                    if ("MAGIC_LOGOUT_TAG".equals(str12) && ((enumC30871hy2 == EnumC30871hy.A05 || enumC30871hy2 == EnumC30871hy.A03) && !z7 && C1Ns.A08(str8) && !C1Ns.A08(str11) && !C1Ns.A08(str13) && COP > 0 && c7lq.A0A.DrS() == EnumC15320s4.A05)) {
                        z5 = true;
                        if (!AbstractC22461B8t.A00()) {
                        }
                        z4 = false;
                        if (z5) {
                            C86604Um c86604Um = new C86604Um();
                            if (!C1Ns.A08(str13)) {
                                c86604Um.A06 = str13;
                            }
                            A1T = AnonymousClass001.A1T(((AbstractC32175GqD) c7lq.A0C.DrS()).A04(fbUserSession2, CallerContext.A08(C7LQ.class, str12), (C5LU) c7lq.A08.DrS(), c86604Um, unregisterPushTokenParams));
                        } else {
                            c7lq.A07.DrS();
                            String str15 = unregisterPushTokenParams.A03;
                            str15.getClass();
                            String str16 = unregisterPushTokenParams.A05;
                            String str17 = unregisterPushTokenParams.A02;
                            String str18 = unregisterPushTokenParams.A04;
                            String str19 = null;
                            if (str16 != null && str16.length() != 0) {
                                str19 = str16;
                            }
                            GraphQlQueryParamSet A0M = C5N9.A0M();
                            C23461Jn c23461Jn = new C23461Jn(23);
                            c23461Jn.A0D("family_device_id", str17);
                            c23461Jn.A0D(TraceFieldType.RequestID, str18);
                            C23461Jn c23461Jn2 = new C23461Jn(24);
                            c23461Jn2.A08(new C23461Jn(str15, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), "token");
                            c23461Jn2.A0D("url", str19);
                            c23461Jn.A0E("tokens", Collections.singletonList(c23461Jn2));
                            AbstractC32165Gq0.A1J(c23461Jn, A0M);
                            C1M5 A0K = C5N9.A0K(A0M, new C1KF(IL0.class, AbstractC166098Op.A00(1047), null, null, "fbandroid", C38537Jkz.A00, 347948742, 0, 3315298767L, 3315298767L, false));
                            PVK A0T = C5NB.A0T(fbUserSession2);
                            C1F2 c1f2 = C1F2.A01;
                            C2WI A01 = C4Q1.A01(JV3.A00, AbstractRunnableC42802Ie.A03(JV4.A00, C36P.A01(A0T, A0K, c1f2), c1f2), Exception.class, c1f2);
                            try {
                                try {
                                    A1T = AnonymousClass001.A1T(A01.get(unregisterPushTokenParams.A00, TimeUnit.MILLISECONDS));
                                } catch (InterruptedException e2) {
                                    A01.cancel(false);
                                    AnonymousClass001.A1D();
                                    throw e2;
                                }
                            } catch (TimeoutException e3) {
                                A01.cancel(false);
                                throw e3;
                            }
                        }
                        if (A1T) {
                            C7LX.A03.A07(C1Oh.A00(fbUserSession2), C7La.FB, AbstractC170158cU.A00(enumC30871hy2), str7, "server_returned_false", str14);
                            C7LQ.A03(fbUserSession2, enumC30871hy2, str7, "after_server_returned_false");
                            ((C7LN) c7lq.A01.DrS()).A02(fbUserSession2, "FAILED", str11, name2);
                            atomicBoolean.set(z4);
                            return;
                        }
                        ((C7LN) c7lq.A01.DrS()).A02(fbUserSession2, CdnCacheKeyGenerator.INIT_SUCCESS, str11, name2);
                        InterfaceC07180bk A006 = C1Oh.A00(fbUserSession2);
                        PushChannelType A007 = AbstractC170158cU.A00(enumC30871hy2);
                        C7La c7La2 = C7La.FB;
                        C65054Vlt.A17(A006, 0);
                        C65054Vlt.A17(str7, 1);
                        InterfaceC07190bl A5e2 = A006.A5e(AbstractC213419v.A00(FilterIds.VIDEO_INFINITE_ZOOM));
                        EnumC144477Lc A008 = C7LY.A00(A007);
                        A5e2.isSampled();
                        A5e2.A7z(EnumC144467Lb.TOKEN_UNREGISTRATION, "request_type");
                        A5e2.AA7(TraceFieldType.RequestID, str7);
                        A5e2.A7z(c7La2, C5N8.A00(837));
                        A5e2.A7z(A008, C5N8.A00(SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER));
                        A5e2.AA7("request_source", str14);
                        A5e2.A7z(EnumC144487Ld.A01, "service_sub_type");
                        A5e2.Eg3();
                        C7LQ.A03(fbUserSession2, enumC30871hy2, str7, "after_success");
                        return;
                    }
                }
                z5 = false;
                z4 = false;
                if (z5) {
                }
                if (A1T) {
                }
            }
        };
        if (z) {
            ((Executor) this.A04.DrS()).execute(runnable);
        } else {
            runnable.run();
        }
        A00.A07();
        return A17.get();
    }
}
