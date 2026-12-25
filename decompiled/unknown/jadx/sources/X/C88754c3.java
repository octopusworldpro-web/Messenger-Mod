package X;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.AttributeSet;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.litho.LithoView;
import com.facebook.messaging.encryptedbackups.setting.activity.EncryptedBackupsSettingActivity;
import com.facebook.messaging.nativepagereply.plugins.postaccountswitch.businessaiprefetch.BusinessAIPrefetchPostAccountSwitchListener;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.systrace.Systrace;
import com.facebook.widget.CustomLinearLayout;
import com.instagram.filterkit.intf.FilterIds;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.4c3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C88754c3 {
    public final /* synthetic */ C4IR A00;
    public final /* synthetic */ C31501jB A01;

    @NeverInline
    public C88754c3(C4IR c4ir, C31501jB c31501jB) {
        this.A00 = c4ir;
        this.A01 = c31501jB;
    }

    /* JADX WARN: Removed duplicated region for block: B:95:0x021e A[Catch: Exception -> 0x0246, all -> 0x024c, TryCatch #4 {Exception -> 0x0246, blocks: (B:76:0x01ca, B:78:0x01ce, B:80:0x01d4, B:82:0x01da, B:83:0x01e4, B:85:0x0235, B:86:0x023c, B:88:0x023a, B:89:0x01e7, B:91:0x01eb, B:93:0x01f1, B:95:0x021e, B:97:0x022a, B:98:0x01f6, B:100:0x01fc, B:103:0x0201, B:106:0x0216, B:107:0x0207, B:110:0x0213, B:113:0x0242, B:114:0x0245), top: B:75:0x01ca, outer: #7 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00() {
        long j;
        int i;
        int i2;
        int i3;
        boolean booleanValue;
        Boolean bool;
        FbUserSession fbUserSession;
        BusinessAIPrefetchPostAccountSwitchListener businessAIPrefetchPostAccountSwitchListener;
        Object obj;
        Boolean A00;
        Context context;
        C4IR c4ir = this.A00;
        C31501jB c31501jB = this.A01;
        CustomLinearLayout customLinearLayout = c31501jB.A04;
        FbUserSession fbUserSession2 = c31501jB.A0D;
        boolean A1N = AbstractC213719y.A1N(0, customLinearLayout, fbUserSession2);
        C5B6 c5b6 = (C5B6) AbstractC213519w.A0l(((C34291ph) c4ir).A00);
        if (!((C50842j5) c5b6.A04.DrS()).A05(fbUserSession2)) {
            c5b6.A07.DrS();
            if (!C29O.A00()) {
                return;
            }
        }
        C13Y c13y = c5b6.A06;
        Intent intent = ((RBH) c13y.DrS()).A01;
        if (intent != null) {
            String stringExtra = intent.getStringExtra("PageIncomingCallNotificationConstACCOUNT_SWITCH_AUTO_RTC_CONNECT_USER_ID");
            String stringExtra2 = intent.getStringExtra("PageIncomingCallNotificationConstACCOUNT_SWITCH_AUTO_RTC_CONNECT_TARGET_PAGE_ID");
            String stringExtra3 = intent.getStringExtra("PageIncomingCallNotificationConstACCOUNT_SWITCH_AUTO_RTC_CONNECT_TARGET_CALL_ID");
            if (stringExtra != null && stringExtra.length() != 0 && stringExtra2 != null && stringExtra2.length() != 0) {
                C21375Aek c21375Aek = (C21375Aek) c5b6.A03.DrS();
                if (c21375Aek.A03) {
                    long A08 = AbstractC213819z.A08(c21375Aek.A00) + 10000;
                    C156117qT c156117qT = new C156117qT();
                    c156117qT.A02 = stringExtra;
                    c156117qT.A03 = stringExtra2;
                    c156117qT.A01 = stringExtra3;
                    c156117qT.A00 = A08;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    HashMap hashMap = c21375Aek.A02;
                    synchronized (hashMap) {
                        hashMap.put(stringExtra, c156117qT);
                    }
                }
            }
        }
        Intent intent2 = ((RBH) c13y.DrS()).A01;
        if (intent2 != null) {
            String stringExtra4 = intent2.getStringExtra("CROSS_PROFILE_CALL_CALLER_ID");
            boolean booleanExtra = intent2.getBooleanExtra("CROSS_PROFILE_CALL_AUTO_ACCEPT", false);
            if (stringExtra4 != null) {
                C21705AoZ c21705AoZ = (C21705AoZ) AbstractC21971Cx.A06(fbUserSession2, 66141);
                java.util.Map map = c21705AoZ.A01;
                long now = c21705AoZ.A00.now() + Operation.DEFAULT_OP_TIMEOUT_MS;
                C21706Aoa c21706Aoa = new C21706Aoa();
                c21706Aoa.A01 = booleanExtra;
                c21706Aoa.A00 = now;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                map.put(stringExtra4, c21706Aoa);
            }
        }
        C13Y c13y2 = c5b6.A01;
        FbSharedPreferences A0V = AbstractC213519w.A0V(c13y2);
        C21391Aa c21391Aa = C2Iz.A0d;
        C65054Vlt.A0s(c21391Aa);
        if (A0V.BJQ(c21391Aa, false)) {
            DCT dct = (DCT) c5b6.A05.DrS();
            MigColorScheme A0O = AbstractC213719y.A0O();
            Context context2 = customLinearLayout.getContext();
            C65054Vlt.A16(context2);
            LithoView lithoView = new LithoView(context2, (AttributeSet) null);
            C65054Vlt.A17(A0O, A1N ? 1 : 0);
            C40662Kfu c40662Kfu = new C40662Kfu();
            c40662Kfu.A00 = fbUserSession2;
            c40662Kfu.A01 = A0O;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A13(c40662Kfu);
            C68002X1v A002 = ((XKX) dct.A00.DrS()).A00(lithoView, FilterIds.VIDEO_BLUR_IN);
            A002.A03 = customLinearLayout;
            A002.A00 = 2132869350;
            A002.A02 = new ViewOnTouchListenerC69191Xkm(A002);
            A002.A03();
        }
        Intent intent3 = ((RBH) c13y.DrS()).A01;
        if (intent3 != null && intent3.getBooleanExtra("profile_switch_open_eb_settings", false) && (context = customLinearLayout.getContext()) != null) {
            String stringExtra5 = intent3.getStringExtra(AbstractC23092Baa.A00(513));
            AbstractC12860nY.A0A(context, EncryptedBackupsSettingActivity.A0N(context, stringExtra5 != null ? EnumC86404Tm.valueOf(stringExtra5) : EnumC86404Tm.A0a, A1N));
        }
        PendingIntent pendingIntent = ((RBH) c13y.DrS()).A00;
        if (pendingIntent != null) {
            try {
                pendingIntent.send();
            } catch (PendingIntent.CanceledException e) {
                C15700sj.A0H("BusinessInboxPostAccountSwitchHandler", "Pending intent canceled", e);
            }
        }
        InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y2);
        A0R.Fz9(C1ES.A3M, -10000L);
        A0R.commit();
        Boolean valueOf = Boolean.valueOf(A1N);
        if (valueOf.equals(AbstractC58782yE.A05(17968))) {
            ((J0D) c5b6.A02.DrS()).A00(fbUserSession2);
        }
        C5AR c5ar = (C5AR) AbstractC32261lZ.A00(AbstractC213419v.A00(2234), "All", new Object[]{fbUserSession2});
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C58y c58y = c5ar.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c58y.A04;
        c32381lm.A05("messaging.nativepagereply.postaccountswitchhandlerinterface.PostAccountSwitchHandlerInterfaceSpec", "onPostAccountSwitch");
        try {
            if (c58y.A05 == null) {
                try {
                    A18.getAndIncrement();
                    C32381lm c32381lm2 = c58y.A04;
                    c32381lm2.A02("messaging.nativepagereply.postaccountswitch.businessaiprefetch.BusinessAIPrefetchPostAccountSwitchListener");
                    try {
                        C32371ll c32371ll = c58y.A03;
                        if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.nativepagereply.plugins.postaccountswitch.businessaiprefetch.BusinessAIPrefetchPostAccountSwitchListener")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr9 = c58y.A01;
                            if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.nativepagereply.plugins.postaccountswitch.NativepagereplyPostaccountswitchKillSwitch")) == null) && ((i3 = C58P.A00) != (i2 = AbstractC32261lZ.A00) || (bool = C58P.A01) == null)) {
                                if (C58P.A01 == null || i3 != i2) {
                                    A18.getAndIncrement();
                                    c32381lm2.A03("messaging.nativepagereply.postaccountswitch.NativepagereplyPostaccountswitchKillSwitch");
                                    try {
                                        try {
                                            C58P.A01 = valueOf;
                                            C58P.A00 = i2;
                                        } catch (Exception e2) {
                                            throw e2;
                                        }
                                    } finally {
                                        c32381lm2.A01();
                                    }
                                }
                                booleanValue = C58P.A01.booleanValue();
                                if (booleanValue) {
                                    fbUserSession = c58y.A00;
                                    if (valueOf.equals(AbstractC58782yE.A05(17968))) {
                                        C65054Vlt.A17(fbUserSession, 0);
                                        businessAIPrefetchPostAccountSwitchListener = new BusinessAIPrefetchPostAccountSwitchListener();
                                        businessAIPrefetchPostAccountSwitchListener.A00 = fbUserSession;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c58y.A02 = businessAIPrefetchPostAccountSwitchListener;
                                        obj = AbstractC32261lZ.A02;
                                    }
                                }
                                obj = AbstractC32261lZ.A03;
                            }
                            booleanValue = bool.booleanValue();
                            if (booleanValue) {
                            }
                            obj = AbstractC32261lZ.A03;
                        } else {
                            if (A00.booleanValue()) {
                                fbUserSession = c58y.A00;
                                C65054Vlt.A17(fbUserSession, 0);
                                businessAIPrefetchPostAccountSwitchListener = new BusinessAIPrefetchPostAccountSwitchListener();
                                businessAIPrefetchPostAccountSwitchListener.A00 = fbUserSession;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c58y.A02 = businessAIPrefetchPostAccountSwitchListener;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        c58y.A05 = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e3) {
                        c58y.A05 = AbstractC32261lZ.A03;
                        throw e3;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c58y.A05 != AbstractC32261lZ.A03) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.nativepagereply.postaccountswitch.businessaiprefetch.BusinessAIPrefetchPostAccountSwitchListener", "onPostAccountSwitch");
                try {
                    try {
                        BusinessAIPrefetchPostAccountSwitchListener businessAIPrefetchPostAccountSwitchListener2 = c58y.A02;
                        JHN jhn = (JHN) C57822wX.A01(115214);
                        FbUserSession fbUserSession3 = businessAIPrefetchPostAccountSwitchListener2.A00;
                        C65054Vlt.A17(fbUserSession3, 0);
                        jhn.A00(fbUserSession3, null);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e4) {
                        throw e4;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = 820237276;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            c32381lm.A00();
            C103235Ae c103235Ae = (C103235Ae) c5b6.A00.DrS();
            ((RBH) c103235Ae.A01.DrS()).A00 = null;
            AbstractC213619x.A1M(AbstractC213819z.A0F(c103235Ae.A00), c21391Aa, false);
        } catch (Throwable th3) {
            c32381lm.A00();
            throw th3;
        }
    }

    public void A01(Bundle bundle, Integer num) {
        EnumC36141ti enumC36141ti;
        if (C0PC.A15.equals(num)) {
            C4IR c4ir = this.A00;
            C31501jB c31501jB = this.A01;
            c4ir.Fso(c31501jB.A0D, c31501jB.A0T());
            return;
        }
        boolean equals = C0PC.A02.equals(num);
        C34191pX A00 = C31501jB.A00(this.A01);
        if (!equals) {
            switch (num.intValue()) {
                case 3:
                    enumC36141ti = EnumC36141ti.MONTAGE;
                    break;
                case 5:
                    break;
                case 14:
                    enumC36141ti = EnumC36141ti.BUSINESS_TOOLS;
                    break;
                case 17:
                    enumC36141ti = EnumC36141ti.PRIVATE_REPLIES;
                    break;
                case 19:
                    enumC36141ti = EnumC36141ti.MORE;
                    break;
                case 20:
                    enumC36141ti = EnumC36141ti.JEWEL;
                    break;
                default:
                    enumC36141ti = EnumC36141ti.INBOX;
                    break;
            }
            A00.A0L(bundle, enumC36141ti);
        }
        enumC36141ti = EnumC36141ti.PEOPLE;
        A00.A0L(bundle, enumC36141ti);
    }

    @NeverInline
    public void A02(C61854UQj c61854UQj) {
        C31501jB.A00(this.A01).A0N(c61854UQj, C0PC.A1M);
    }

    public void A03(String str) {
        C31501jB c31501jB = this.A01;
        FbFragmentActivity A0T = c31501jB.A0T();
        ((C72Z) AbstractC57802wV.A04(A0T, null, 49444)).A03(null, c31501jB.A00, AbstractC213719y.A0O(), null, str, str, -1);
    }
}
