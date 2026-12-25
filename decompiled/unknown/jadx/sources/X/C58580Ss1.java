package X;

import android.content.Context;
import android.webkit.WebView;
import androidx.webkit.WebViewCompat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.executor.GraphQLResult;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;
import com.facebook.messaging.games.plugins.dailygamechallenge.disableadminmessagecta.DailyGameChallengeDisableAdminMessageCta;
import com.facebook.messaging.games.plugins.dailygamechallenge.enableadminmessagecta.DailyGameChallengeEnableAdminMessageCta;
import com.facebook.messaging.homebase.threadsettings.HomebaseCalendarsFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import com.google.common.base.Optional;
import java.util.Collections;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ss1, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58580Ss1 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final String A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58580Ss1(Function1 function1) {
        super(0);
        this.$t = 7;
        String A00 = AbstractC23092Baa.A00(102);
        this.A00 = function1;
        this.A01 = A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x0254  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Function1 function1;
        C45344Mqp c45344Mqp;
        C51831PmS A00;
        String str;
        Integer num;
        Integer num2;
        EnumC52450PxS enumC52450PxS;
        Boolean bool;
        C76312alV c76312alV;
        FbUserSession fbUserSession;
        EnumC60729Trn enumC60729Trn;
        String str2;
        C02460Cn[] A01;
        String str3;
        GraphQLResult graphQLResult;
        String str4;
        int i;
        Throwable th;
        String str5;
        int i2;
        Function1 function12;
        switch (this.$t) {
            case 0:
                return ((XP8) this.A00).A00(this.A01);
            case 1:
                return WebViewCompat.A00((WebView) this.A00, this.A01, C29250FBj.A00);
            case 2:
                return WebViewCompat.A00((WebView) this.A00, this.A01, Collections.singleton("*"));
            case 3:
                C46658NVr c46658NVr = (C46658NVr) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv = C46658NVr.A0E;
                function12 = c46658NVr.A0A;
                function12.invoke(this.A01);
                return Unit.INSTANCE;
            case 4:
                function12 = ((NVV) this.A00).A08;
                function12.invoke(this.A01);
                return Unit.INSTANCE;
            case 5:
                function12 = ((C25058CQu) this.A00).A06;
                function12.invoke(this.A01);
                return Unit.INSTANCE;
            case 6:
            case 13:
            case 16:
            case 17:
            case 39:
                function12 = (Function1) this.A00;
                function12.invoke(this.A01);
                return Unit.INSTANCE;
            case 7:
                function1 = (Function1) this.A00;
                return function1.invoke(this.A01);
            case 8:
                C57931Sgp c57931Sgp = ((C59767TSo) this.A00).A02;
                EnumC60792Tso enumC60792Tso = EnumC60792Tso.A0z;
                String str6 = this.A01;
                Integer A0k = C5N9.A0k();
                C65054Vlt.A0v(str6);
                if (c57931Sgp != null) {
                    c57931Sgp.A06(enumC60792Tso, A0k, str6, 0L);
                }
                return Unit.INSTANCE;
            case 9:
                return new C58580Ss1(this.A01, this.A00, 8);
            case 10:
                return new C64242VWp(this.A01, this.A00, 3);
            case 11:
                C57931Sgp c57931Sgp2 = ((C59767TSo) this.A00).A02;
                EnumC60792Tso enumC60792Tso2 = EnumC60792Tso.A12;
                String str7 = this.A01;
                Integer A1A = AbstractC51768PlK.A1A();
                C65054Vlt.A0v(str7);
                if (c57931Sgp2 != null) {
                    c57931Sgp2.A06(enumC60792Tso2, A1A, str7, 0L);
                }
                return Unit.INSTANCE;
            case 12:
                return new C58580Ss1(this.A01, this.A00, 11);
            case 14:
                CloseFriendsFeedFragmentNavigation.A0K((CloseFriendsFeedFragmentNavigation) this.A00, this.A01);
                return Unit.INSTANCE;
            case 15:
                function1 = ((C62044UaB) this.A00).A05;
                return function1.invoke(this.A01);
            case 18:
                ((C8Fx) this.A00).FvF(this.A01, "mailbox_sdk_dispatch");
                return Unit.INSTANCE;
            case 19:
            case 42:
            case 54:
            case 55:
            case 56:
            default:
                InterfaceC44685Mfw interfaceC44685Mfw = (InterfaceC44685Mfw) ((Optional) this.A00).orNull();
                if (interfaceC44685Mfw != null) {
                    interfaceC44685Mfw.AaH(this.A01);
                }
                return Unit.INSTANCE;
            case 20:
                DYF dyf = (DYF) this.A00;
                UserFlowLogger A002 = DYF.A00(dyf);
                long j = dyf.A04;
                A002.flowMarkPoint(j, this.A01);
                DYF.A00(dyf).flowEndCancel(j, AbstractC213419v.A00(1281));
                return Unit.INSTANCE;
            case 21:
                DYF dyf2 = (DYF) this.A00;
                DYF.A00(dyf2).flowEndFail(dyf2.A04, this.A01, null);
                return Unit.INSTANCE;
            case 22:
                graphQLResult = (GraphQLResult) this.A00;
                str4 = this.A01;
                i = 589437641;
                RS3.A02(graphQLResult, str4, i);
                return Unit.INSTANCE;
            case 23:
                th = (Throwable) this.A00;
                str5 = this.A01;
                i2 = 589444797;
                RS3.A01(i2, str5, th);
                return Unit.INSTANCE;
            case 24:
                graphQLResult = (GraphQLResult) this.A00;
                str4 = this.A01;
                i = 589444797;
                RS3.A02(graphQLResult, str4, i);
                return Unit.INSTANCE;
            case 25:
                th = (Throwable) this.A00;
                str5 = this.A01;
                i2 = 589441590;
                RS3.A01(i2, str5, th);
                return Unit.INSTANCE;
            case 26:
                graphQLResult = (GraphQLResult) this.A00;
                str4 = this.A01;
                i = 589441590;
                RS3.A02(graphQLResult, str4, i);
                return Unit.INSTANCE;
            case 27:
                c76312alV = C76312alV.A00;
                fbUserSession = ((DailyGameChallengeDisableAdminMessageCta) this.A00).A02;
                enumC60729Trn = EnumC60729Trn.A08;
                str2 = this.A01;
                A01 = C02460Cn.A01("dialog_action", CaptureResultLogger.OUTCOME_CANCEL);
                str3 = "turn_off";
                c76312alV.A00(fbUserSession, enumC60729Trn, str3, str2, A01);
                return Unit.INSTANCE;
            case 28:
                C63350UyU.A00((C63350UyU) this.A00, this.A01, CaptureResultLogger.OUTCOME_CANCEL);
                return Unit.INSTANCE;
            case 29:
                C63349UyT.A00((C63349UyT) this.A00, this.A01, CaptureResultLogger.OUTCOME_CANCEL);
                return Unit.INSTANCE;
            case 30:
                c76312alV = C76312alV.A00;
                fbUserSession = ((DailyGameChallengeEnableAdminMessageCta) this.A00).A02;
                enumC60729Trn = EnumC60729Trn.A08;
                str2 = this.A01;
                A01 = C02460Cn.A01("dialog_action", CaptureResultLogger.OUTCOME_CANCEL);
                str3 = "turn_on";
                c76312alV.A00(fbUserSession, enumC60729Trn, str3, str2, A01);
                return Unit.INSTANCE;
            case 31:
                c76312alV = C76312alV.A00;
                fbUserSession = ((C63346UyQ) this.A00).A00;
                enumC60729Trn = EnumC60729Trn.A08;
                str2 = this.A01;
                A01 = C02460Cn.A01("dialog_action", CaptureResultLogger.OUTCOME_CANCEL);
                str3 = "turn_off";
                c76312alV.A00(fbUserSession, enumC60729Trn, str3, str2, A01);
                return Unit.INSTANCE;
            case 32:
                c76312alV = C76312alV.A00;
                fbUserSession = ((C63347UyR) this.A00).A00;
                enumC60729Trn = EnumC60729Trn.A08;
                str2 = this.A01;
                A01 = C02460Cn.A01("dialog_action", CaptureResultLogger.OUTCOME_CANCEL);
                str3 = "turn_on";
                c76312alV.A00(fbUserSession, enumC60729Trn, str3, str2, A01);
                return Unit.INSTANCE;
            case 33:
                AbstractC43086Lro abstractC43086Lro = (AbstractC43086Lro) this.A00;
                abstractC43086Lro.A01.flowEndCancel(abstractC43086Lro.A00, this.A01);
                return Unit.INSTANCE;
            case 34:
                AbstractC43086Lro abstractC43086Lro2 = (AbstractC43086Lro) this.A00;
                UserFlowLogger userFlowLogger = abstractC43086Lro2.A01;
                long j2 = abstractC43086Lro2.A00;
                userFlowLogger.flowAnnotate(j2, "outcome", this.A01);
                userFlowLogger.flowEndSuccess(j2);
                return Unit.INSTANCE;
            case 35:
            case 38:
                Locale locale = (Locale) this.A00;
                String str8 = this.A01;
                C65054Vlt.A16(str8);
                return new OKJ(str8, locale);
            case 36:
            case 37:
                ((NXE) this.A00).A03.A0U(this.A01);
                return Unit.INSTANCE;
            case 40:
                HomebaseCalendarsFragment homebaseCalendarsFragment = (HomebaseCalendarsFragment) this.A00;
                HomebaseCalendarsFragment.A07(homebaseCalendarsFragment, this.A01);
                HomebaseCalendarsFragment.A05(homebaseCalendarsFragment);
                return Unit.INSTANCE;
            case 41:
                return new C62831Upj((C59775TSw) this.A00, this.A01);
            case 43:
                ((AbstractC63343Hv) this.A00).A0C(this.A01);
                return Unit.INSTANCE;
            case 44:
                C58860Sx9 c58860Sx9 = ((UMX) this.A00).A03;
                if (c58860Sx9 != null) {
                    c58860Sx9.A0J(this.A01);
                }
                return Unit.INSTANCE;
            case 45:
                C48152e2 c48152e2 = (C48152e2) this.A00;
                String str9 = this.A01;
                C3B6 Atd = c48152e2.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                if (Atd.GBz(new JPR(new C35995IXv(Atd, c48152e2), c48152e2, A04, str9, 4))) {
                    return A04;
                }
                A04.cancel(false);
                return A04;
            case 46:
                ((AbstractC63343Hv) this.A00).A0C(this.A01);
                return Unit.INSTANCE;
            case 47:
            case 48:
            case 49:
                InterfaceC71430YiM A2B = ((MsgrQuicksnapComposerFragment) this.A00).A2B();
                String str10 = this.A01;
                C65054Vlt.A14(str10);
                A2B.Ej0(new OSO(0, str10));
                return Unit.INSTANCE;
            case 50:
                try {
                    ((C69849Xvv) this.A00).A04.A2B().Ej0(new OSO(0, this.A01));
                } catch (Throwable th2) {
                    AnonymousClass054.A00(th2);
                }
                return Unit.INSTANCE;
            case 51:
                C69856Xw3 c69856Xw3 = (C69856Xw3) this.A00;
                c69856Xw3.A0J.EjD(c69856Xw3.A0K, this.A01);
                return Unit.INSTANCE;
            case 52:
                c45344Mqp = (C45344Mqp) this.A00;
                A00 = C45344Mqp.A00(c45344Mqp);
                str = this.A01;
                C65054Vlt.A13(str);
                num = C0PC.A00;
                num2 = C0PC.A01;
                enumC52450PxS = EnumC52450PxS.A06;
                bool = true;
                C51831PmS.A06(A00, enumC52450PxS, bool, num, num2, num2, str);
                if (C45344Mqp.A02(c45344Mqp).A00()) {
                    C45344Mqp.A01(c45344Mqp);
                    C51833PmV.A04(enumC52450PxS, num, num2, str);
                }
                return Unit.INSTANCE;
            case 53:
                c45344Mqp = (C45344Mqp) this.A00;
                A00 = C45344Mqp.A00(c45344Mqp);
                str = this.A01;
                C65054Vlt.A13(str);
                num = C0PC.A00;
                num2 = C0PC.A0C;
                enumC52450PxS = EnumC52450PxS.A06;
                bool = null;
                C51831PmS.A06(A00, enumC52450PxS, bool, num, num2, num2, str);
                if (C45344Mqp.A02(c45344Mqp).A00()) {
                }
                return Unit.INSTANCE;
            case 57:
            case 58:
                F34 f34 = (F34) this.A00;
                java.util.Set set = f34.A02;
                String str11 = this.A01;
                synchronized (set) {
                    f34.A02.remove(str11);
                }
                return Unit.INSTANCE;
            case 59:
            case 60:
                Context context = (Context) this.A00;
                C65054Vlt.A16(context);
                AbstractC28560EZh.A00(context, this.A01);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58580Ss1(AbstractC63343Hv abstractC63343Hv, String str, int i) {
        super(0);
        this.$t = i;
        if (43 - i != 0) {
            this.A00 = abstractC63343Hv;
            this.A01 = str;
        } else {
            this.A01 = str;
            this.A00 = abstractC63343Hv;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58580Ss1(String str, Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }
}
