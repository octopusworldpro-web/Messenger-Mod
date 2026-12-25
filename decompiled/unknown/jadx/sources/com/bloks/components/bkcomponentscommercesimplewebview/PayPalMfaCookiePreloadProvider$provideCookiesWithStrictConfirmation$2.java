package com.bloks.components.bkcomponentscommercesimplewebview;

import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C110625fF;
import X.C15700sj;
import X.C395320w;
import X.C4I3;
import X.C58792yF;
import X.C5N9;
import X.C76248ajy;
import X.C76677auo;
import X.EIn;
import X.EW7;
import X.EXJ;
import X.EnumC23891Lj;
import X.EnumC28139EIg;
import X.EnumC28144EIo;
import X.FV9;
import X.InterfaceC102348j4H;
import android.webkit.CookieManager;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "com.bloks.components.bkcomponentscommercesimplewebview.PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2", f = "PayPalMfaCookiePreloadProvider.kt", l = {SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER, SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER, SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C58792yF $built;
    public final /* synthetic */ C58792yF $confirmedResults;
    public final /* synthetic */ Function3 $releasePage;
    public final /* synthetic */ C110625fF $retryAttemptCount;
    public final /* synthetic */ C395320w $setupFailed;
    public int I$0;
    public Object L$0;
    public Object L$1;
    public int label;
    public final /* synthetic */ PayPalMfaCookiePreloadProvider this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2(PayPalMfaCookiePreloadProvider payPalMfaCookiePreloadProvider, C4I3 c4i3, Function3 function3, C395320w c395320w, C110625fF c110625fF, C58792yF c58792yF, C58792yF c58792yF2) {
        super(2, c4i3);
        this.$built = c58792yF;
        this.this$0 = payPalMfaCookiePreloadProvider;
        this.$releasePage = function3;
        this.$confirmedResults = c58792yF2;
        this.$retryAttemptCount = c110625fF;
        this.$setupFailed = c395320w;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C58792yF c58792yF = this.$built;
        PayPalMfaCookiePreloadProvider payPalMfaCookiePreloadProvider = this.this$0;
        Function3 function3 = this.$releasePage;
        C58792yF c58792yF2 = this.$confirmedResults;
        return new PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2(payPalMfaCookiePreloadProvider, c4i3, function3, this.$setupFailed, this.$retryAttemptCount, c58792yF, c58792yF2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0059, code lost:
    
        if (r3.A01 == null) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x014a A[Catch: Exception -> 0x0167, CancellationException -> 0x019a, TRY_ENTER, TryCatch #2 {CancellationException -> 0x019a, Exception -> 0x0167, blocks: (B:8:0x0132, B:9:0x0135, B:12:0x014a, B:16:0x0156, B:20:0x00f3, B:21:0x00f6, B:23:0x0109, B:25:0x0119, B:29:0x0045, B:30:0x0048, B:32:0x0050, B:34:0x0056, B:37:0x005e, B:39:0x006e, B:41:0x008c, B:42:0x00dd, B:47:0x0162, B:48:0x0166, B:50:0x0036), top: B:2:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0156 A[Catch: Exception -> 0x0167, CancellationException -> 0x019a, TryCatch #2 {CancellationException -> 0x019a, Exception -> 0x0167, blocks: (B:8:0x0132, B:9:0x0135, B:12:0x014a, B:16:0x0156, B:20:0x00f3, B:21:0x00f6, B:23:0x0109, B:25:0x0119, B:29:0x0045, B:30:0x0048, B:32:0x0050, B:34:0x0056, B:37:0x005e, B:39:0x006e, B:41:0x008c, B:42:0x00dd, B:47:0x0162, B:48:0x0166, B:50:0x0036), top: B:2:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0109 A[Catch: Exception -> 0x0167, CancellationException -> 0x019a, TryCatch #2 {CancellationException -> 0x019a, Exception -> 0x0167, blocks: (B:8:0x0132, B:9:0x0135, B:12:0x014a, B:16:0x0156, B:20:0x00f3, B:21:0x00f6, B:23:0x0109, B:25:0x0119, B:29:0x0045, B:30:0x0048, B:32:0x0050, B:34:0x0056, B:37:0x005e, B:39:0x006e, B:41:0x008c, B:42:0x00dd, B:47:0x0162, B:48:0x0166, B:50:0x0036), top: B:2:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0119 A[Catch: Exception -> 0x0167, CancellationException -> 0x019a, TryCatch #2 {CancellationException -> 0x019a, Exception -> 0x0167, blocks: (B:8:0x0132, B:9:0x0135, B:12:0x014a, B:16:0x0156, B:20:0x00f3, B:21:0x00f6, B:23:0x0109, B:25:0x0119, B:29:0x0045, B:30:0x0048, B:32:0x0050, B:34:0x0056, B:37:0x005e, B:39:0x006e, B:41:0x008c, B:42:0x00dd, B:47:0x0162, B:48:0x0166, B:50:0x0036), top: B:2:0x000b }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C58792yF c58792yF;
        EW7 ew7;
        C58792yF c58792yF2;
        int i;
        List list;
        C58792yF c58792yF3;
        boolean A06;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        try {
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            this.$setupFailed.element = true;
            PayPalMfaCookiePreloadProvider payPalMfaCookiePreloadProvider = this.this$0;
            C76677auo c76677auo = payPalMfaCookiePreloadProvider.A02;
            if (c76677auo != null) {
                EXJ.A00(c76677auo, FV9.A00(payPalMfaCookiePreloadProvider.A03), e2);
            }
            C15700sj.A0H("PayPalMfaCookiePreloadProvider", C0PJ.A0c("Failed to pre-load PayPal MFA cookies for ", this.this$0.A03), e2);
            this.$releasePage.invoke(EnumC28139EIg.FAILED_OPEN, EIn.SETUP_FAILED, AnonymousClass001.A0L());
        }
        if (i2 == 0) {
            AnonymousClass054.A01(obj2);
            c58792yF = this.$built;
            PayPalMfaCookiePreloadProvider payPalMfaCookiePreloadProvider2 = this.this$0;
            this.L$0 = c58792yF;
            this.label = 1;
            obj2 = PayPalMfaCookiePreloadProvider.A02(payPalMfaCookiePreloadProvider2, this);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        throw AbstractC213519w.A0f();
                    }
                    c58792yF3 = (C58792yF) this.L$1;
                    ew7 = (EW7) this.L$0;
                    AnonymousClass054.A01(obj2);
                    c58792yF3.element = obj2;
                    C5N9.A1X(this);
                    A06 = PayPalMfaCookiePreloadProvider.A06(ew7.A03, (Map) this.$confirmedResults.element);
                    Function3 function3 = this.$releasePage;
                    if (A06) {
                        function3.invoke(EnumC28139EIg.FAILED_OPEN, EIn.RETRY_EXHAUSTED, AnonymousClass001.A0L());
                    } else {
                        function3.invoke(EnumC28139EIg.SUCCEEDED_BEFORE_LOAD, EIn.COOKIES_CONFIRMED, AnonymousClass001.A0L());
                    }
                    return Unit.INSTANCE;
                }
                i = this.I$0;
                c58792yF2 = (C58792yF) this.L$1;
                ew7 = (EW7) this.L$0;
                AnonymousClass054.A01(obj2);
                c58792yF2.element = obj2;
                C5N9.A1X(this);
                list = ew7.A03;
                if (!PayPalMfaCookiePreloadProvider.A06(list, (Map) this.$confirmedResults.element)) {
                    this.$releasePage.invoke(EnumC28139EIg.SUCCEEDED_BEFORE_LOAD, EIn.COOKIES_CONFIRMED, AnonymousClass001.A0L());
                    return Unit.INSTANCE;
                }
                this.$retryAttemptCount.element = 1L;
                c58792yF3 = this.$confirmedResults;
                PayPalMfaCookiePreloadProvider payPalMfaCookiePreloadProvider3 = this.this$0;
                this.L$0 = ew7;
                this.L$1 = c58792yF3;
                this.I$0 = i;
                this.label = 3;
                obj2 = PayPalMfaCookiePreloadProvider.A01(payPalMfaCookiePreloadProvider3, list, this, true);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                c58792yF3.element = obj2;
                C5N9.A1X(this);
                A06 = PayPalMfaCookiePreloadProvider.A06(ew7.A03, (Map) this.$confirmedResults.element);
                Function3 function32 = this.$releasePage;
                if (A06) {
                }
                return Unit.INSTANCE;
            }
            c58792yF = (C58792yF) this.L$0;
            AnonymousClass054.A01(obj2);
        }
        c58792yF.element = obj2;
        Object obj3 = this.$built.element;
        if (obj3 == null) {
            throw AnonymousClass001.A0Q();
        }
        ew7 = (EW7) obj3;
        int i3 = ew7.A05 ? 1 : 0;
        if (i3 == 0) {
            this.$releasePage.invoke(EnumC28139EIg.FAILED_OPEN, EIn.STORED_VALUES_UNAVAILABLE, AnonymousClass001.A0L());
            return Unit.INSTANCE;
        }
        PayPalMfaCookiePreloadProvider payPalMfaCookiePreloadProvider4 = this.this$0;
        Map A03 = PayPalMfaCookiePreloadProvider.A03(((CookieManager) payPalMfaCookiePreloadProvider4.A08.invoke()).getCookie((String) payPalMfaCookiePreloadProvider4.A06.getValue()));
        C76677auo c76677auo2 = payPalMfaCookiePreloadProvider4.A02;
        if (c76677auo2 != null) {
            AbstractC27618Dvy.A1Q(new C76248ajy(EnumC28144EIo.COOKIE_PRESENCE_CHECKED, null, null, null, null, null, null, Boolean.valueOf(A03.containsKey("login_email")), Boolean.valueOf(A03.containsKey("TzMt8KFk-UazWNRdEnFygT0Iy2u")), Boolean.valueOf(A03.containsKey("-xy4jNvugy4apqcgwCA99ToihJO")), null, Boolean.valueOf(ew7.A04), null, null, null, null, null, null, ew7.A02, null, ew7.A00, null), c76677auo2);
        }
        c58792yF2 = this.$confirmedResults;
        PayPalMfaCookiePreloadProvider payPalMfaCookiePreloadProvider5 = this.this$0;
        List list2 = ew7.A03;
        this.L$0 = ew7;
        this.L$1 = c58792yF2;
        this.I$0 = i3;
        this.label = 2;
        obj2 = PayPalMfaCookiePreloadProvider.A01(payPalMfaCookiePreloadProvider5, list2, this, true);
        if (obj2 == enumC23891Lj) {
            return enumC23891Lj;
        }
        i = 1;
        c58792yF2.element = obj2;
        C5N9.A1X(this);
        list = ew7.A03;
        if (!PayPalMfaCookiePreloadProvider.A06(list, (Map) this.$confirmedResults.element)) {
        }
    }
}
