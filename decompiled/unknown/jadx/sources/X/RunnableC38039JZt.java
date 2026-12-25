package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.push.fbnslite.FbnsLiteCallbackReceiver;
import com.facebook.pushlite.model.PushInfraMetaData;
import com.facebook.rti.orca.FbnsLiteInitializer;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.JZt, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC38039JZt implements Runnable {
    public static final String __redex_internal_original_name = "FbnsLiteCallbackReceiver$processOnReceive$1";
    public final /* synthetic */ Intent A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ FbnsLiteCallbackReceiver A02;
    public final /* synthetic */ C124476Kg A03;

    public RunnableC38039JZt(Intent intent, FbUserSession fbUserSession, FbnsLiteCallbackReceiver fbnsLiteCallbackReceiver, C124476Kg c124476Kg) {
        this.A02 = fbnsLiteCallbackReceiver;
        this.A01 = fbUserSession;
        this.A00 = intent;
        this.A03 = c124476Kg;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        boolean z;
        int i;
        EnumC30871hy enumC30871hy;
        Integer num;
        String str2;
        C37333Iyz c37333Iyz = (C37333Iyz) this.A02.A00.DrS();
        FbUserSession fbUserSession = this.A01;
        Intent intent = this.A00;
        C124476Kg c124476Kg = this.A03;
        c124476Kg.A00("FbnsLiteProcessor.processIntent");
        intent.toString();
        String action = intent.getAction();
        if ("com.facebook.rti.fbns.intent.RECEIVE".equals(action) || "com.facebook.rti.fbns.intent.RECEIVE_RTC".equals(action) || "com.facebook.rti.fbns.intent.RECEIVE_VR".equals(action)) {
            C0C8 c0c8 = (C0C8) AbstractC02310Bv.A00;
            C0T4 c0t4 = c37333Iyz.A07;
            if (c0c8.A00(intent, (C03I) AbstractC213519w.A0o(c0t4)).EcC()) {
                String stringExtra = intent.getStringExtra("extra_notification_id");
                String stringExtra2 = intent.getStringExtra("receive_type");
                if ("message".equals(stringExtra2)) {
                    String stringExtra3 = intent.getStringExtra("token");
                    String string = ((InterfaceC12260mR) c37333Iyz.A08.getValue()).getString("token_key", "");
                    if (string.length() > 0 && !string.equals(stringExtra3)) {
                        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341950937835544L);
                        str2 = "TOKEN_MISMATCH";
                        ((C4PG) AbstractC213519w.A0l(c37333Iyz.A06)).A03("FBNS_LITE", stringExtra, "TOKEN_MISMATCH", "", "", null);
                        if (!A0C) {
                            C15700sj.A0F("FbnsLiteProcessor", "Dropping unintended message.");
                        }
                    }
                    C4PG c4pg = (C4PG) AbstractC213519w.A0l(c37333Iyz.A06);
                    C6Lm c6Lm = C6Lm.A06;
                    c4pg.A02(c6Lm.toString(), stringExtra, null, null, null);
                    c124476Kg.A00("FbnsLiteProcessor.onMessage");
                    String stringExtra4 = intent.getStringExtra("data");
                    if (stringExtra4 != null) {
                        PushInfraMetaData A01 = PushInfraMetaData.Companion.A01(intent);
                        String stringExtra5 = intent.getStringExtra("extra_notification_sender");
                        String stringExtra6 = intent.getStringExtra("job_id");
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317367281856487L)) {
                            int A00 = AbstractC124756Lt.A00(c6Lm, A01.A03, A01.A05);
                            num = Integer.valueOf(A00);
                            ((C6Lu) AbstractC213519w.A0l(c37333Iyz.A04)).A0E(fbUserSession, c6Lm, A01, A00);
                        } else {
                            num = null;
                        }
                        ((J20) AbstractC213519w.A0l(c37333Iyz.A01)).A01(AbstractC06760Xh.A00(), fbUserSession, c6Lm, c124476Kg, A01, num, stringExtra4, stringExtra5, stringExtra, stringExtra6);
                    }
                } else {
                    if (!"registered".equals(stringExtra2)) {
                        if ("reg_error".equals(stringExtra2)) {
                            String stringExtra7 = intent.getStringExtra("data");
                            str = stringExtra7 != null ? stringExtra7 : "";
                            C13Y c13y = c37333Iyz.A03;
                            C7LP c7lp = (C7LP) AbstractC213519w.A0l(c13y);
                            C61713Ah c61713Ah = c7lp.A01;
                            Context context = c7lp.A00;
                            EnumC30871hy enumC30871hy2 = EnumC30871hy.A04;
                            c61713Ah.A00(context, C7LP.A00(c7lp).A00(enumC30871hy2), enumC30871hy2, c7lp.A04).A07(fbUserSession, str, "");
                            C7LP c7lp2 = (C7LP) AbstractC213519w.A0l(c13y);
                            c7lp2.A01.A00(c7lp2.A00, C7LP.A00(c7lp2).A00(enumC30871hy2), enumC30871hy2, c7lp2.A04).A06(fbUserSession);
                        } else if (!AbstractC213419v.A00(423).equals(stringExtra2)) {
                            if (!AnonymousClass000.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER).equals(stringExtra2)) {
                                C15700sj.A0E("FbnsLiteProcessor", "Unknown message type");
                            }
                        }
                        C38V.A01();
                        return;
                    }
                    String stringExtra8 = intent.getStringExtra("data");
                    str = stringExtra8 != null ? stringExtra8 : "";
                    InterfaceC13040nt Aqb = ((InterfaceC12260mR) c37333Iyz.A08.getValue()).Aqb();
                    Aqb.FzF("token_key", str);
                    Aqb.commit();
                    C65054Vlt.A0r(c0t4.getValue());
                    String A02 = C03I.A02(intent);
                    if (A02 == null || !C0IZ.A04(A02)) {
                        z = false;
                        i = 2;
                        enumC30871hy = EnumC30871hy.A03;
                    } else {
                        z = true;
                        i = 3;
                        enumC30871hy = EnumC30871hy.A04;
                    }
                    ((C30811hs) AbstractC213519w.A0l(c37333Iyz.A05)).A00(enumC30871hy).A08(fbUserSession, str, i);
                    if (!z) {
                        InterfaceC64555Vdf A0R = AbstractC213719y.A0R(AbstractC159397wU.A00);
                        A0R.FzE(AbstractC159397wU.A01, "DGW");
                        A0R.commit();
                    }
                    C13Y c13y2 = c37333Iyz.A03;
                    C7LP c7lp3 = (C7LP) AbstractC213519w.A0l(c13y2);
                    String valueOf = String.valueOf(i);
                    C61713Ah c61713Ah2 = c7lp3.A01;
                    Context context2 = c7lp3.A00;
                    EnumC30871hy enumC30871hy3 = EnumC30871hy.A04;
                    c61713Ah2.A00(context2, C7LP.A00(c7lp3).A00(enumC30871hy3), enumC30871hy3, c7lp3.A04).A07(fbUserSession, CdnCacheKeyGenerator.INIT_SUCCESS, valueOf);
                    ((C7LQ) AbstractC213519w.A0l(c37333Iyz.A00)).A0B(fbUserSession, ((C7LP) AbstractC213519w.A0l(c13y2)).A03, enumC30871hy);
                    C7LP c7lp4 = (C7LP) AbstractC213519w.A0l(c13y2);
                    C7LM A002 = c7lp4.A01.A00(c7lp4.A00, C7LP.A00(c7lp4).A00(enumC30871hy3), enumC30871hy3, c7lp4.A04);
                    A002.A03();
                    A002.A04();
                    ((FbnsLiteInitializer) AbstractC213519w.A0l(c37333Iyz.A02)).A06(fbUserSession);
                }
                C38V.A02();
                return;
            }
            str2 = "INVALID_SENDER";
            ((C4PG) AbstractC213519w.A0l(c37333Iyz.A06)).A03("FBNS_LITE", null, "INVALID_SENDER", "", "", null);
            C38V.A01();
            C0Ng.A00(AbstractC06760Xh.A00(), intent, str2);
            return;
        }
        C38V.A00();
    }
}
