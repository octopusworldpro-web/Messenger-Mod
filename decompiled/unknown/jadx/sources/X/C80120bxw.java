package X;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.TransitionDrawable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.LithoView;
import com.facebook.messaging.games.emojipong.AvatarFetcher;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.widget.FbImageView;
import com.fbpay.w3c.Address;
import com.fbpay.w3c.CardDetails;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.bxw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80120bxw extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80120bxw(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        C74753aFh c74753aFh;
        C72322YzY c72322YzY;
        C72322YzY c72322YzY2;
        CardDetails cardDetails;
        String str;
        ViewPropertyAnimator animate;
        ViewPropertyAnimator duration;
        ViewPropertyAnimator scaleX;
        ViewPropertyAnimator scaleY;
        Context context;
        Drawable drawable;
        LithoView lithoView;
        FbImageView fbImageView;
        C77319bBU c77319bBU;
        String str2;
        String str3;
        C1Cu A06;
        LinkedHashMap A1i;
        InterfaceC80703c8W interfaceC80703c8W;
        C77319bBU c77319bBU2;
        C77319bBU c77319bBU3;
        String str4;
        switch (this.$t) {
            case 0:
                C72339Yzp c72339Yzp = (C72339Yzp) this.A00;
                List list = c72339Yzp.A0D;
                MutableLiveData mutableLiveData = c72339Yzp.A08;
                CardDetails cardDetails2 = (CardDetails) list.get(AbstractC71804Yoh.A06(mutableLiveData));
                C76689avF c76689avF = c72339Yzp.A0B;
                C74537aC0 c74537aC0 = c76689avF.A0H;
                C75908acg c75908acg = c74537aC0.A07;
                MediatorLiveData mediatorLiveData = c72339Yzp.A01;
                Zu3 zu3 = (Zu3) mediatorLiveData.getValue();
                List singletonList = (zu3 == null || zu3.ordinal() != 1) ? C92368fay.A00 : Collections.singletonList(EnumC73491Zst.A02);
                C65054Vlt.A17(singletonList, 0);
                c75908acg.A01 = singletonList;
                Zu3 zu32 = (Zu3) mediatorLiveData.getValue();
                if (zu32 != null) {
                    int ordinal = zu32.ordinal();
                    if (ordinal == 0) {
                        PromptTypeModel promptTypeModel = c72339Yzp.A0A;
                        C65054Vlt.A17(cardDetails2, 1);
                        C65054Vlt.A0y(promptTypeModel);
                        AbstractC74946aIx.A00(promptTypeModel, c76689avF, C0PC.A0C);
                        InterfaceC09020eu interfaceC09020eu = c76689avF.A0X;
                        C76698avQ A09 = c76689avF.A09();
                        C74753aFh c74753aFh2 = c74537aC0.A04;
                        AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
                        AbstractC76031afX.A00(abstractC76874b3s, c74753aFh2, null, promptTypeModel, A09, interfaceC09020eu, "onConsolidatedBiometricVerificationAccepted");
                        Integer num = C0PC.A01;
                        String str5 = cardDetails2.A0J;
                        AbstractC76595at1.A03(promptTypeModel, c76689avF, false, num, str5);
                        AbstractC76642aty.A01(promptTypeModel.A00, c76689avF, str5);
                        AbstractC76402anh.A01(promptTypeModel, c76689avF, num, str5);
                        AbstractC74949aJ0.A00(c76689avF.A0J, AbstractC76874b3s.A06(abstractC76874b3s, true) ? c76689avF.A08() : null, str5, true);
                        AbstractC76592asy.A01(c76689avF);
                        AbstractC39151zd.A01();
                        C5Z7.A08();
                        throw C0PS.createAndThrow();
                    }
                    if (ordinal == 1 || ordinal == 3 || ordinal == 2 || ordinal == 4) {
                        MutableLiveData mutableLiveData2 = c72339Yzp.A05;
                        if (!C65054Vlt.areEqual(mutableLiveData2.getValue(), true)) {
                            mutableLiveData2.setValue(true);
                            Boolean bool = false;
                            c72339Yzp.A03.setValue(bool);
                            c72339Yzp.A04.setValue(bool);
                            CardDetails cardDetails3 = (CardDetails) list.get(AbstractC71804Yoh.A06(mutableLiveData));
                            String str6 = (String) c72339Yzp.A02.getValue();
                            if (str6 != null) {
                                LifecycleOwner lifecycleOwner = c76689avF.A04;
                                PromptTypeModel promptTypeModel2 = c72339Yzp.A0A;
                                AbstractC76641atx.A03(promptTypeModel2, c76689avF, cardDetails3);
                                if (lifecycleOwner == null) {
                                    InterfaceC09020eu interfaceC09020eu2 = c76689avF.A0X;
                                    C65054Vlt.A17(interfaceC09020eu2, 0);
                                    AbstractC76031afX.A01(interfaceC09020eu2, C0PJ.A11("Gap between card verification accept and verify init: ", "cvv", " - ", "Life cycle owner is null"));
                                } else if (bool.equals(cardDetails3.A04)) {
                                    String str7 = (String) c72339Yzp.A07.getValue();
                                    if (str7 != null) {
                                        StringBuilder A0s = AnonymousClass001.A0s();
                                        int length = str7.length();
                                        for (int i = 0; i < length; i++) {
                                            AbstractC32166Gq1.A1R(str7, A0s, i);
                                        }
                                        AbstractC76641atx.A00(lifecycleOwner, promptTypeModel2, c76689avF, cardDetails3, A0s.toString(), str6, AbstractC71803Yog.A0z(c72339Yzp, 15), new C72016Ysi(c72339Yzp, 1));
                                    }
                                } else {
                                    AbstractC76641atx.A01(lifecycleOwner, promptTypeModel2, c76689avF, cardDetails3, str6, AbstractC71803Yog.A0z(c72339Yzp, 16), new C72016Ysi(c72339Yzp, 2));
                                }
                            }
                        }
                        return Unit.INSTANCE;
                    }
                }
                c72339Yzp.A09();
                return Unit.INSTANCE;
            case 1:
                C72322YzY c72322YzY3 = (C72322YzY) this.A00;
                C76689avF c76689avF2 = c72322YzY3.A01;
                ContactEntryModel contactEntryModel = c72322YzY3.A00;
                z = false;
                boolean A1N = AbstractC213719y.A1N(0, c76689avF2, contactEntryModel);
                if (contactEntryModel.A04 != null) {
                    AbstractC76031afX.A01(c76689avF2.A0X, "ent Id for contact entry to save is not null");
                    c72322YzY = c72322YzY3;
                    c72322YzY.A09();
                    return Unit.INSTANCE;
                }
                Integer num2 = C0PC.A01;
                EnumC1228566s enumC1228566s = EnumC1228566s.A03;
                Integer num3 = C0PC.A00;
                AbstractC76528aqs.A02(new PromptTypeModel(enumC1228566s, null, num2, num3), c76689avF2, C92366faw.A00);
                AbstractC76523aqn.A00(new C76895b4E(c76689avF2, A1N ? 1 : 0), contactEntryModel, EnumC73530ZuW.A04, c76689avF2);
                String A00 = aJ7.A00(C68N.A06(contactEntryModel).keySet());
                EnumC73514Ztt enumC73514Ztt = EnumC73514Ztt.A03;
                PromptTypeModel promptTypeModel3 = new PromptTypeModel(enumC1228566s, null, num2, num3);
                C76698avQ c76698avQ = c76689avF2.A0J;
                C74537aC0 c74537aC02 = c76689avF2.A0H;
                AbstractC76525aqp.A00(new C75942adK(null, null, null, null, A00, A00, null, null, AbstractC76694avL.A00(c74537aC02.A0C), enumC1228566s.value, AbstractC71803Yog.A0s("presented_end_of_session", String.valueOf(c74537aC02.A04.A0A), AbstractC76034afa.A01(c74537aC02, c76698avQ)), C75940adI.A00(c76689avF2)), enumC73514Ztt, promptTypeModel3, c76689avF2, "ACCEPTED_SAVE");
                AbstractC76523aqn.A03(c76689avF2, Collections.singletonList(AbstractC74912aIN.A00(contactEntryModel)));
                AbstractC76592asy.A00(c76689avF2);
                AbstractC76378amx abstractC76378amx = c76689avF2.A0K;
                Context context2 = c76689avF2.A00;
                if (context2 != null) {
                    abstractC76378amx.A05(context2.getString(C1227266c.A00((C1227266c) c76689avF2.A0F, AbstractC75439aRQ.A0S, A1N) ? 2132017687 : 2132017686), null, null, null, null);
                }
                c74753aFh = c76689avF2.A0H.A04;
                c72322YzY2 = c72322YzY3;
                c74753aFh.A0A = z;
                c72322YzY = c72322YzY2;
                c72322YzY.A09();
                return Unit.INSTANCE;
            case 2:
                C72329Yzf c72329Yzf = (C72329Yzf) this.A00;
                if (C65054Vlt.A1L(c72329Yzf.A00.getValue())) {
                    C76689avF c76689avF3 = c72329Yzf.A03;
                    cardDetails = c72329Yzf.A05;
                    ContactEntryModel contactEntryModel2 = c72329Yzf.A01;
                    C32Z c32z = AbstractC76718aw0.A00;
                    C65054Vlt.A13(c76689avF3);
                    C65054Vlt.A14(cardDetails);
                    if (contactEntryModel2 != null && AbstractC76707avi.A08(contactEntryModel2, c76689avF3)) {
                        Address A03 = AnonymousClass693.A03(contactEntryModel2.A00);
                        C76249ajz c76249ajz = new C76249ajz(cardDetails);
                        c76249ajz.A00 = A03;
                        cardDetails = new CardDetails(c76249ajz);
                    }
                } else {
                    cardDetails = c72329Yzf.A05;
                }
                C76689avF c76689avF4 = c72329Yzf.A03;
                ContactEntryModel contactEntryModel3 = c72329Yzf.A02;
                PromptTypeModel promptTypeModel4 = new PromptTypeModel(EnumC1228566s.A04, c72329Yzf.A05(), C0PC.A01, C0PC.A00);
                java.util.Map A08 = c72329Yzf.A08();
                z = AbstractC45135MnE.A1V(1, c76689avF4, cardDetails);
                C65054Vlt.A0v(contactEntryModel3);
                C65054Vlt.A0x(A08);
                AbstractC76528aqs.A02(promptTypeModel4, c76689avF4, A08);
                AbstractC74946aIx.A00(promptTypeModel4, c76689avF4, C0PC.A0C);
                InterfaceC09020eu interfaceC09020eu3 = c76689avF4.A0X;
                C76698avQ A092 = c76689avF4.A09();
                c74753aFh = c76689avF4.A0H.A04;
                AbstractC76031afX.A00(c76689avF4.A0F, c74753aFh, null, promptTypeModel4, A092, interfaceC09020eu3, "onHybridSaveAccepted");
                if (!AbstractC76694avL.A07(contactEntryModel3, c76689avF4)) {
                    AbstractC76523aqn.A00(new C76895b4E(c76689avF4, 1), contactEntryModel3, EnumC73530ZuW.A04, c76689avF4);
                }
                AbstractC76399ane.A02(promptTypeModel4, c76689avF4, cardDetails, C92366faw.A00);
                AbstractC76523aqn.A03(c76689avF4, Collections.singletonList(AbstractC74912aIN.A00(contactEntryModel3)));
                c72322YzY2 = c72329Yzf;
                c74753aFh.A0A = z;
                c72322YzY = c72322YzY2;
                c72322YzY.A09();
                return Unit.INSTANCE;
            case 3:
                C72281Yyr c72281Yyr = (C72281Yyr) this.A00;
                boolean z2 = C72281Yyr.A1S;
                AbstractC51770PlM.A1J(c72281Yyr.A0I);
                if (c72281Yyr.getContext() != null) {
                    c72281Yyr.A0y = true;
                    C7JR c7jr = C7JR.A02;
                    if (c72281Yyr.A09 == null) {
                        AbstractC213519w.A1L();
                    } else {
                        if (C7JR.A01() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342122737772860L)) {
                            C72281Yyr.A0A(c72281Yyr);
                        } else {
                            AbstractC51770PlM.A1J(c72281Yyr.A0h);
                        }
                        LithoView lithoView2 = c72281Yyr.A0H;
                        if (lithoView2 != null) {
                            C50932jE A082 = C50922jD.A08(lithoView2.A0B, 0);
                            A082.A2c(C5NB.A0r(lithoView2.getResources(), c72281Yyr.A05, 2131886199));
                            A082.A2a(C23I.A06);
                            A082.A2F();
                            MigColorScheme migColorScheme = c72281Yyr.A0T;
                            if (migColorScheme == null) {
                                C65054Vlt.A1C("colorScheme");
                            } else {
                                A082.A2b(migColorScheme);
                                A082.A0E();
                                lithoView2.A13(A082.A01);
                            }
                        }
                        LithoView lithoView3 = c72281Yyr.A0H;
                        if (lithoView3 != null) {
                            lithoView3.setVisibility(0);
                        }
                        if (c72281Yyr.getContext() != null) {
                            C76221ajP A02 = C72281Yyr.A02(c72281Yyr);
                            FbUserSession fbUserSession = c72281Yyr.A09;
                            if (fbUserSession == null) {
                                C65054Vlt.A1C("fbUserSession");
                            } else {
                                C76221ajP.A00(EnumC73627Zwg.PLAY_AGAIN, A02.A00, EnumC73624Zwd.IMPRESSION, fbUserSession, AbstractC213519w.A0j(c72281Yyr.A05), A02.A01, A02.A02, c7jr.A0G(fbUserSession, false));
                                FbImageView fbImageView2 = c72281Yyr.A0g;
                                if (fbImageView2 != null) {
                                    C72281Yyr.A07(fbImageView2);
                                }
                            }
                        }
                        if (c72281Yyr.getContext() != null && (fbImageView = c72281Yyr.A0d) != null) {
                            C76221ajP A022 = C72281Yyr.A02(c72281Yyr);
                            FbUserSession fbUserSession2 = c72281Yyr.A09;
                            if (fbUserSession2 == null) {
                                C65054Vlt.A1C("fbUserSession");
                            } else {
                                C76221ajP.A00(EnumC73627Zwg.AVATAR_PONG_TOGGLE, A022.A00, EnumC73624Zwd.IMPRESSION, fbUserSession2, AbstractC213519w.A0j(c72281Yyr.A05), A022.A01, A022.A02, c7jr.A0G(fbUserSession2, false));
                                C43018LqU c43018LqU = (C43018LqU) AbstractC213519w.A0l(c72281Yyr.A19);
                                FbUserSession fbUserSession3 = c72281Yyr.A09;
                                if (fbUserSession3 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                } else {
                                    C43018LqU.A01(null, EnumC114945nE.A02, fbUserSession3, c43018LqU, null, "", null, null, null);
                                    C72281Yyr.A07(fbImageView);
                                }
                            }
                        }
                        if (c72281Yyr.getContext() != null) {
                            C76221ajP A023 = C72281Yyr.A02(c72281Yyr);
                            FbUserSession fbUserSession4 = c72281Yyr.A09;
                            if (fbUserSession4 == null) {
                                C65054Vlt.A1C("fbUserSession");
                            } else {
                                C76221ajP.A00(EnumC73627Zwg.SEE_ALL_GAMES, A023.A00, EnumC73624Zwd.IMPRESSION, fbUserSession4, AbstractC213519w.A0j(c72281Yyr.A05), A023.A01, A023.A02, c7jr.A0G(fbUserSession4, false));
                                C72281Yyr.A07(c72281Yyr.A0C);
                            }
                        }
                        FbUserSession fbUserSession5 = c72281Yyr.A09;
                        if (fbUserSession5 == null) {
                            AbstractC213519w.A1L();
                        } else {
                            if (C7JR.A06(c72281Yyr.A0i) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342122736593196L) && (lithoView = c72281Yyr.A0K) != null) {
                                if (!C72281Yyr.A1S) {
                                    FbUserSession fbUserSession6 = c72281Yyr.A09;
                                    if (fbUserSession6 == null) {
                                        AbstractC213519w.A1L();
                                    } else {
                                        C54402Qvq c54402Qvq = (C54402Qvq) AbstractC28461dY.A03(fbUserSession6, 655);
                                        if (c54402Qvq != null) {
                                            C72281Yyr.A1S = true;
                                            c54402Qvq.A00(new C54883RAb("msgr_emoji_pong_post_play", C0PC.A00));
                                        }
                                    }
                                }
                                ThreadKey threadKey = c72281Yyr.A0Q;
                                C57762wR A002 = C57762wR.A00(115104);
                                C3F6 c3f6 = c72281Yyr.A0w;
                                if (c3f6 != null) {
                                    c3f6.Aa3(null);
                                }
                                c72281Yyr.A0w = C1FN.A05(new YVW(fbUserSession5, A002, lithoView, c72281Yyr, threadKey, null, 0), LifecycleOwnerKt.getLifecycleScope(c72281Yyr.getViewLifecycleOwner()));
                            }
                            if (c72281Yyr.A12 && c72281Yyr.getContext() != null) {
                                C76221ajP A024 = C72281Yyr.A02(c72281Yyr);
                                FbUserSession fbUserSession7 = c72281Yyr.A09;
                                if (fbUserSession7 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                } else {
                                    C76221ajP.A00(EnumC73627Zwg.SEND_HIGH_SCORE, A024.A00, EnumC73624Zwd.IMPRESSION, fbUserSession7, AbstractC213519w.A0j(c72281Yyr.A05), A024.A01, A024.A02, c7jr.A0G(fbUserSession7, false));
                                    LithoView lithoView4 = c72281Yyr.A0M;
                                    if (lithoView4 != null) {
                                        FbUserSession fbUserSession8 = c72281Yyr.A09;
                                        if (fbUserSession8 == null) {
                                            C65054Vlt.A1C("fbUserSession");
                                        } else {
                                            MigColorScheme migColorScheme2 = c72281Yyr.A0U;
                                            if (migColorScheme2 == null) {
                                                C65054Vlt.A1C("colorSchemeDark");
                                            } else {
                                                int i2 = c72281Yyr.A05;
                                                String str8 = c72281Yyr.A0u;
                                                InterfaceC92356fag interfaceC92356fag = c72281Yyr.A0j;
                                                boolean z3 = c72281Yyr.A0z;
                                                ThreadSummary threadSummary = c72281Yyr.A0R;
                                                C8GK c8gk = c72281Yyr.A0S;
                                                MigColorScheme migColorScheme3 = c72281Yyr.A0T;
                                                if (migColorScheme3 == null) {
                                                    C65054Vlt.A1C("colorScheme");
                                                } else {
                                                    C76221ajP A025 = C72281Yyr.A02(c72281Yyr);
                                                    String str9 = c72281Yyr.A0s;
                                                    InterfaceC80772c9n interfaceC80772c9n = c72281Yyr.A0N;
                                                    boolean z4 = c72281Yyr.A11;
                                                    InterfaceC80365c2k interfaceC80365c2k = c72281Yyr.A0O;
                                                    C65054Vlt.A0w(str8);
                                                    ZAY zay = new ZAY();
                                                    zay.A02 = fbUserSession8;
                                                    zay.A08 = migColorScheme2;
                                                    zay.A00 = i2;
                                                    zay.A0C = str8;
                                                    zay.A0A = interfaceC92356fag;
                                                    zay.A0D = z3;
                                                    zay.A06 = threadSummary;
                                                    zay.A07 = c8gk;
                                                    zay.A01 = lithoView4;
                                                    zay.A09 = migColorScheme3;
                                                    zay.A03 = A025;
                                                    zay.A0B = str9;
                                                    zay.A04 = interfaceC80772c9n;
                                                    zay.A0E = z4;
                                                    zay.A05 = interfaceC80365c2k;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    lithoView4.A13(zay);
                                                }
                                            }
                                        }
                                    }
                                    C72281Yyr.A07(c72281Yyr.A0M);
                                }
                            }
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                View view = c72281Yyr.mView;
                if (view != null && (context = c72281Yyr.getContext()) != null) {
                    TransitionDrawable transitionDrawable = new TransitionDrawable(new Drawable[]{view.getBackground(), context.getDrawable(2132541740)});
                    view.setBackground(transitionDrawable);
                    transitionDrawable.startTransition(200);
                    FbImageView fbImageView3 = c72281Yyr.A0e;
                    if (fbImageView3 != null && (drawable = fbImageView3.getDrawable()) != null) {
                        drawable.setTint(AbstractC45135MnE.A08(c72281Yyr.A1L));
                    }
                    C72281Yyr.A09(EnumC43312Kv.A0I, c72281Yyr);
                    C72281Yyr.A0D(c72281Yyr);
                }
                if (c72281Yyr.getContext() != null) {
                    int i3 = c72281Yyr.A05;
                    FbSharedPreferences A0U = AbstractC213719y.A0U(c72281Yyr.A1A);
                    C21401Ab c21401Ab = C1ES.A5p;
                    if (i3 > A0U.CF4(c21401Ab, 0)) {
                        InterfaceC64555Vdf edit = AbstractC213719y.A0U(c72281Yyr.A1A).edit();
                        edit.Fz7(c21401Ab, c72281Yyr.A05);
                        edit.commit();
                        C72281Yyr.A09(EnumC43312Kv.A0I, c72281Yyr);
                        if (c72281Yyr.getContext() != null) {
                            LithoView lithoView5 = c72281Yyr.A0L;
                            if (lithoView5 != null) {
                                lithoView5.setScaleX(0.5f);
                            }
                            LithoView lithoView6 = c72281Yyr.A0L;
                            if (lithoView6 != null) {
                                lithoView6.setScaleY(0.5f);
                            }
                            LithoView lithoView7 = c72281Yyr.A0L;
                            if (lithoView7 != null) {
                                lithoView7.setVisibility(0);
                            }
                            LithoView lithoView8 = c72281Yyr.A0L;
                            if (lithoView8 != null && (animate = lithoView8.animate()) != null && (duration = animate.setDuration(200L)) != null && (scaleX = duration.scaleX(1.0f)) != null && (scaleY = scaleX.scaleY(1.0f)) != null) {
                                scaleY.start();
                            }
                        }
                    } else if (C72281Yyr.A0H(c72281Yyr) && c72281Yyr.A05 > AbstractC213719y.A03(c72281Yyr.A0m)) {
                        C7JR c7jr2 = C7JR.A02;
                        FbUserSession fbUserSession9 = c72281Yyr.A09;
                        if (fbUserSession9 == null) {
                            AbstractC213519w.A1L();
                        } else if (c7jr2.A0G(fbUserSession9, false) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342122738231617L)) {
                            FbUserSession fbUserSession10 = c72281Yyr.A09;
                            if (fbUserSession10 == null) {
                                AbstractC213519w.A1L();
                            } else if (C65054Vlt.areEqual(c72281Yyr.A0q, ((FbUserSessionImpl) fbUserSession10).A02) || (str = c72281Yyr.A0q) == null || c72281Yyr.A0f == null) {
                                C72281Yyr.A07(c72281Yyr.A0E);
                            } else {
                                AvatarFetcher avatarFetcher = (AvatarFetcher) c72281Yyr.A1G.getValue();
                                C70884YYc c70884YYc = new C70884YYc(c72281Yyr, 12);
                                C70884YYc c70884YYc2 = new C70884YYc(c72281Yyr, 13);
                                GraphQlQueryParamSet A0M = C5N9.A0M();
                                A0M.A06(C4NA.A00(41), str);
                                C1K5 A0J = C5N9.A0J(A0M, new C1K3(Z7F.class, "GameLoseAvatarQuery", null, "fbandroid", C80071bx9.A00, 219800444, 0, 3640413271L, 3640413271L, false));
                                PVK A0M2 = C5NC.A0M(avatarFetcher.A00);
                                C1F2 c1f2 = C1F2.A01;
                                C1GT.A0I(new C78262bRX(2, c70884YYc, c70884YYc2, C57762wR.A00(115691)), C36P.A01(A0M2, A0J, c1f2), c1f2);
                            }
                        } else {
                            LithoView lithoView9 = c72281Yyr.A0E;
                            if (lithoView9 != null) {
                                lithoView9.setVisibility(0);
                            }
                        }
                        throw C0PS.createAndThrow();
                    }
                }
                return Unit.INSTANCE;
            case 4:
                ZDS zds = (ZDS) this.A00;
                zds.A1n();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319695153937717L)) {
                    FbUserSession A1n = zds.A1n();
                    String A1h = zds.A1h();
                    if (A1h == null) {
                        A1h = "FB4A";
                    }
                    C65054Vlt.A13(A1n);
                    C77317bBS c77317bBS = new C77317bBS();
                    c77317bBS.A00 = A1n;
                    c77317bBS.A02 = A1h;
                    c77317bBS.A01 = C57742wP.A02(16792);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c77319bBU = c77317bBS;
                } else {
                    c77319bBU = new C77319bBU();
                }
                try {
                    str2 = ((InterfaceC84884Kn) AbstractC57802wV.A02(81955)).BP8(zds.A1n(), EnumC27101bB.NORMAL);
                } catch (Exception unused) {
                    str2 = "";
                }
                Bundle bundle = zds.mArguments;
                C76516aqV A01 = C76516aqV.A01(bundle != null ? bundle.getBundle("utm") : null);
                C1Cu A0k = AbstractC27617Dvx.A0k();
                A0k.putAll(AbstractC75044aKe.A00(zds.A1f()));
                A0k.putAll(AbstractC75045aKf.A00(A01));
                Context requireContext = zds.requireContext();
                String A05 = AbstractC68879XdY.A05(AbstractC71805Yoi.A08());
                String A04 = AbstractC68879XdY.A04(AbstractC71805Yoi.A08());
                Configuration A0D = AbstractC166118Or.A0D(requireContext);
                C65054Vlt.A0r(A0D);
                String A052 = AbstractC68879XdY.A05(A0D);
                Configuration A0D2 = AbstractC166118Or.A0D(requireContext);
                C65054Vlt.A0r(A0D2);
                String A042 = AbstractC68879XdY.A04(A0D2);
                try {
                    int i4 = AbstractC166118Or.A0D(requireContext).uiMode & 48;
                    str3 = i4 != 16 ? i4 != 32 ? "system" : "dark" : "light";
                } catch (Exception unused2) {
                    str3 = "unknown";
                }
                String A003 = AbstractC68879XdY.A00();
                String A032 = AbstractC68879XdY.A03(requireContext);
                String A012 = AbstractC68879XdY.A01(requireContext);
                String A026 = AbstractC68879XdY.A02(requireContext);
                C1Cu A0S = AbstractC71806Yoj.A0S(A032, A05, A04, A052, A042);
                A0S.put("application_theme", str3);
                A0S.put("system_theme", A003);
                AbstractC71806Yoj.A0b(A032, A012, A026, A0S, A0k);
                A0k.put("application_theme", C38541yU.A03(zds.requireContext()) ? "dark" : "light");
                A0k.put("carrier_id", str2);
                A06 = C3B2.A06(A0k);
                A1i = zds.A1i();
                interfaceC80703c8W = zds.A02;
                c77319bBU2 = c77319bBU;
                C65054Vlt.A0w(interfaceC80703c8W);
                C74589aCt c74589aCt = new C74589aCt();
                c74589aCt.A02 = c77319bBU2;
                c74589aCt.A04 = A06;
                c74589aCt.A03 = interfaceC80703c8W;
                MutableLiveData A0F = AbstractC71803Yog.A0F(A1i);
                c74589aCt.A01 = A0F;
                c74589aCt.A00 = A0F;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c74589aCt;
            case 5:
                ZDZ zdz = (ZDZ) this.A00;
                C0T4 c0t4 = zdz.A04;
                c0t4.getValue();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319695153937717L)) {
                    FbUserSession fbUserSession11 = (FbUserSession) c0t4.getValue();
                    String A1h2 = zdz.A1h();
                    if (A1h2 == null) {
                        A1h2 = "M4A";
                    }
                    C65054Vlt.A13(fbUserSession11);
                    C77318bBT c77318bBT = new C77318bBT();
                    c77318bBT.A00 = fbUserSession11;
                    c77318bBT.A02 = A1h2;
                    c77318bBT.A01 = AbstractC23094Bac.A07();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c77319bBU3 = c77318bBT;
                } else {
                    c77319bBU3 = new C77319bBU();
                }
                Bundle bundle2 = zdz.mArguments;
                C76516aqV A013 = C76516aqV.A01(bundle2 != null ? bundle2.getBundle("utm") : null);
                C1Cu A0k2 = AbstractC27617Dvx.A0k();
                A0k2.putAll(AbstractC75044aKe.A00(zdz.A1f()));
                A0k2.putAll(AbstractC75045aKf.A00(A013));
                FragmentActivity requireActivity = zdz.requireActivity();
                String A053 = AbstractC68879XdY.A05(AbstractC71805Yoi.A08());
                String A043 = AbstractC68879XdY.A04(AbstractC71805Yoi.A08());
                Configuration A0D3 = AbstractC166118Or.A0D(requireActivity);
                C65054Vlt.A0r(A0D3);
                String A054 = AbstractC68879XdY.A05(A0D3);
                Configuration A0D4 = AbstractC166118Or.A0D(requireActivity);
                C65054Vlt.A0r(A0D4);
                String A044 = AbstractC68879XdY.A04(A0D4);
                try {
                    int i5 = AbstractC166118Or.A0D(requireActivity).uiMode & 48;
                    str4 = i5 != 16 ? i5 != 32 ? "system" : "dark" : "light";
                } catch (Exception unused3) {
                    str4 = "unknown";
                }
                String A004 = AbstractC68879XdY.A00();
                String A033 = AbstractC68879XdY.A03(requireActivity);
                String A014 = AbstractC68879XdY.A01(requireActivity);
                String A027 = AbstractC68879XdY.A02(requireActivity);
                C1Cu A0S2 = AbstractC71806Yoj.A0S(A033, A053, A043, A054, A044);
                A0S2.put("application_theme", str4);
                A0S2.put("system_theme", A004);
                AbstractC71806Yoj.A0b(A033, A014, A027, A0S2, A0k2);
                A0k2.put("application_theme", C38541yU.A03(zdz.requireContext()) ? "dark" : "light");
                A06 = C3B2.A06(A0k2);
                A1i = zdz.A1i();
                interfaceC80703c8W = zdz.A03;
                c77319bBU2 = c77319bBU3;
                C65054Vlt.A0w(interfaceC80703c8W);
                C74589aCt c74589aCt2 = new C74589aCt();
                c74589aCt2.A02 = c77319bBU2;
                c74589aCt2.A04 = A06;
                c74589aCt2.A03 = interfaceC80703c8W;
                MutableLiveData A0F2 = AbstractC71803Yog.A0F(A1i);
                c74589aCt2.A01 = A0F2;
                c74589aCt2.A00 = A0F2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c74589aCt2;
            default:
                return null;
        }
    }
}
