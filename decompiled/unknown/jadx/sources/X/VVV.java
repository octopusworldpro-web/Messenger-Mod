package X;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.BaseBundle;
import android.os.Bundle;
import android.view.autofill.AutofillManager;
import androidx.compose.runtime.MutableState;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.expression.effect.profilecard.api.EffectProfileCardParams;
import com.facebook.messaging.hatchkit.setup.binding.MessengerMuseThreadsImpl;
import com.facebook.messaging.homebase.HomebaseCalendarViewModel;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.share.SentShareAttachment;
import com.facebook.messaging.model.share.Share;
import com.facebook.messaging.model.share.ShareMedia;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import java.io.File;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VVV extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVV(C33141nG c33141nG, C3WQ c3wq, FbUserSession fbUserSession, Long l, String str) {
        super(1);
        this.$t = 0;
        this.A04 = c33141nG;
        this.A00 = fbUserSession;
        this.A01 = l;
        this.A05 = str;
        this.A02 = c3wq;
        this.A03 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:89:0x02d2, code lost:
    
        if (r3 > 0) goto L89;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        Object value;
        FY9 A00;
        AbstractC07230bp abstractC07230bp;
        String name;
        String str;
        String str2;
        Object value2;
        C29317FNj c29317FNj;
        List list;
        List list2;
        VX7 vx7;
        int i2;
        Function3 A03;
        Integer num;
        int i3;
        AbstractC92374fb4 abstractC92374fb4;
        C55072RIz c55072RIz;
        Intent intent;
        InterfaceC57524SZz interfaceC57524SZz;
        Bundle A06;
        SentShareAttachment A01;
        Number number;
        OZX ozx;
        String str3;
        switch (this.$t) {
            case 0:
                EnumC36404IiU enumC36404IiU = (EnumC36404IiU) obj;
                C65054Vlt.A13(enumC36404IiU);
                C33141nG c33141nG = (C33141nG) this.A04;
                C33141nG.A00(c33141nG).A01(enumC36404IiU, (FbUserSession) this.A00, (Long) this.A01, c33141nG.A0A, this.A05, ((C3WQ) this.A02).value);
                return Unit.INSTANCE;
            case 1:
                C65054Vlt.A13(obj);
                WKE wke = (WKE) this.A04;
                C68640XVa A002 = WKE.A00(wke);
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                A002.A01((EnumC104703jqK) this.A01, EnumC73619ZwY.IAB, EnumC53924Qmv.CANCEL, EnumC67188Wn3.IAB_APP_SWITCH_FOOTER, wke.A06, fbUserSession, (Long) this.A03, AbstractC57876Sfv.A0q(fbUserSession), wke.A0H, this.A05, AbstractC27621Dw1.A0c("iab_footer_dismiss_method", obj, (java.util.Map) this.A02));
                return Unit.INSTANCE;
            case 2:
                AbstractC07230bp abstractC07230bp2 = (AbstractC07230bp) obj;
                abstractC07230bp2.A0B((L74) this.A04, "current_surface");
                abstractC07230bp2.A0B(EnumC60875TuC.SAVE_BUTTON_CLICK, "event");
                abstractC07230bp2.A0B((EnumC73644Zwx) this.A03, "ref");
                abstractC07230bp2.A0F("creation_session_id", this.A05);
                Number number2 = (Number) this.A01;
                abstractC07230bp2.A0E(AbstractC27616Dvw.A00(39), number2 != null ? AbstractC213719y.A0j(number2) : null);
                abstractC07230bp2.A0B((EnumC73645Zwy) this.A02, "reason");
                Number number3 = (Number) this.A00;
                abstractC07230bp2.A0E(AbstractC27616Dvw.A00(476), number3 != null ? AbstractC213719y.A0j(number3) : null);
                return abstractC07230bp2;
            case 3:
                ThreadKey threadKey = (ThreadKey) obj;
                C65054Vlt.A13(threadKey);
                RXW rxw = (RXW) this.A04;
                Context context = (Context) this.A00;
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                RXW.A05(context, fbUserSession2, rxw, threadKey, C5S8.A2c, this.A05, new C80172bz7(3, fbUserSession2, this.A03, rxw), (Function1) this.A02);
                return Unit.INSTANCE;
            case 4:
                RXW rxw2 = (RXW) this.A04;
                Context context2 = (Context) this.A00;
                FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                RXW.A05(context2, fbUserSession3, rxw2, (ThreadKey) this.A03, C5S8.A0T, this.A05, new C80172bz7(4, fbUserSession3, obj, rxw2), (Function1) this.A02);
                return Unit.INSTANCE;
            case 5:
                int A032 = C4NB.A03((EnumC60650TqV) obj, 0);
                if (A032 == 0) {
                    ((Function1) this.A01).invoke(((C61287U2w) this.A04).A01);
                } else if (A032 == 1) {
                    String string = ((BaseBundle) this.A03).getString(AbstractC23092Baa.A00(MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT));
                    if (string != null) {
                        ((InterfaceC102348j4H) this.A02).invoke(string, this.A05);
                    }
                    AbstractC213519w.A1U(this.A00);
                } else if (A032 != 2) {
                    throw AbstractC213519w.A1A();
                }
                return Unit.INSTANCE;
            case 6:
                C60035TbC c60035TbC = (C60035TbC) this.A04;
                ConcurrentHashMap concurrentHashMap = C60035TbC.A0u;
                Function0 function0 = c60035TbC.A0I;
                if (function0 != null) {
                    function0.invoke();
                }
                AbstractC57875Sfu.A1R(this.A02);
                ((C46212Zw) this.A03).A02(this.A05);
                C57964ShM.A07((C46212Zw) this.A00, 59);
                C57964ShM.A07((C46212Zw) this.A01, 60);
                return Unit.INSTANCE;
            case 7:
                AbstractCollection abstractCollection = (AbstractCollection) obj;
                C65054Vlt.A17(abstractCollection, 0);
                ArrayList A0w = AbstractC213719y.A0w(abstractCollection);
                Iterator it = abstractCollection.iterator();
                while (it.hasNext()) {
                    User A0p = AbstractC32165Gq0.A0p(it);
                    C134896q4 c134896q4 = new C134896q4();
                    c134896q4.A02(A0p.A18);
                    String str4 = A0p.A0b.displayName;
                    if (str4 == null) {
                        str4 = "";
                    }
                    c134896q4.A03(str4);
                    c134896q4.A0D = A0p.A1d;
                    String A05 = A0p.A05();
                    if (A05 == null) {
                        A05 = "";
                    }
                    c134896q4.A0E = A05;
                    A0w.add(new C6q5(c134896q4));
                }
                C9YG c9yg = new C9YG(ImmutableList.copyOf((Collection) A0w), (ImmutableList) this.A02);
                MLX mlx = (MLX) this.A04;
                Object obj2 = mlx.A03;
                C395320w c395320w = (C395320w) this.A01;
                C110625fF c110625fF = (C110625fF) this.A03;
                String str5 = this.A05;
                C1417576e c1417576e = (C1417576e) this.A00;
                synchronized (obj2) {
                    if (!c395320w.element && mlx.A00 == c110625fF.element) {
                        mlx.A02 = str5;
                        mlx.A01 = c9yg;
                        C189219Uz.A03(c1417576e, new DataSourceComposerEvent(c9yg, false, false));
                    }
                }
                return Unit.INSTANCE;
            case 8:
                abstractC07230bp = (AbstractC07230bp) obj;
                C65054Vlt.A13(abstractC07230bp);
                abstractC07230bp.A0B(EnumC73613ZwR.ERROR, "event_type");
                abstractC07230bp.A0G("item_ids", (List) this.A02);
                abstractC07230bp.A0F(SmartCaptureErrorFields.ERROR_MESSAGE, this.A05);
                Throwable th = (Throwable) this.A01;
                ArrayList arrayList = null;
                if (th != null) {
                    str2 = th.getMessage();
                    if (str2 == null) {
                        str2 = AnonymousClass001.A0e(th);
                    }
                } else {
                    str2 = null;
                }
                abstractC07230bp.A0F("exception", str2);
                List list3 = (List) this.A03;
                if (list3 != null) {
                    arrayList = AbstractC213719y.A0w(list3);
                    Iterator it2 = list3.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(C55284RVd.A01(AnonymousClass001.A0p(it2)));
                    }
                }
                abstractC07230bp.A0G("item_types", arrayList);
                name = C55284RVd.A02((List) this.A00);
                str = "additional_context";
                abstractC07230bp.A0F(str, name);
                return abstractC07230bp;
            case 9:
                MessengerMuseThreadsImpl.A0R.remove(this.A05);
                if (!((C395320w) this.A00).element && (str3 = ((C48844OSt) this.A02).A04) != null) {
                    ((MessengerMuseThreadsImpl) this.A04).A0J.invoke(str3, EnumC47510NoD.A03);
                }
                if (obj != null && !((C395320w) this.A03).element && (number = (Number) this.A01) != null) {
                    C0T4 c0t4 = ((MessengerMuseThreadsImpl) this.A04).A01;
                    OZX ozx2 = (OZX) c0t4.getValue();
                    if (ozx2 != null && ozx2.A04(number.intValue()) && (ozx = (OZX) c0t4.getValue()) != null) {
                        OZX.A02(ozx, new VVJ(AbstractC166098Op.A00(76), ozx, 20));
                    }
                }
                return Unit.INSTANCE;
            case 10:
                C395320w c395320w2 = (C395320w) this.A02;
                MessengerMuseThreadsImpl messengerMuseThreadsImpl = (MessengerMuseThreadsImpl) this.A04;
                java.util.Set set = MessengerMuseThreadsImpl.A0R;
                c395320w2.element = AnonymousClass001.A1T(messengerMuseThreadsImpl.A0P.invoke(this.A00, this.A01, obj, this.A05, this.A03));
                return Unit.INSTANCE;
            case 11:
                Number number4 = (Number) obj;
                C54692qU c54692qU = (C54692qU) this.A01;
                NSQ nsq = (NSQ) this.A04;
                AbstractC57875Sfu.A1G(c54692qU, nsq.A00);
                if (nsq.A0A != null) {
                    AbstractC57876Sfv.A1U(this.A00);
                    ((C54692qU) this.A03).A03(this.A05);
                    AbstractC57875Sfu.A1G((C54692qU) this.A02, nsq.A00);
                }
                HomebaseCalendarViewModel homebaseCalendarViewModel = nsq.A06;
                homebaseCalendarViewModel.A0P();
                homebaseCalendarViewModel.A0c = true;
                homebaseCalendarViewModel.A0e = true;
                Function1 function1 = homebaseCalendarViewModel.A0S;
                int intValue = number4 != null ? number4.intValue() : homebaseCalendarViewModel.A02;
                boolean z = homebaseCalendarViewModel.A04 > 0;
                StringBuilder A0u = AnonymousClass001.A0u(intValue, "drag_start first_row=");
                A0u.append(" viewport_known=");
                A0u.append(z);
                function1.invoke(AnonymousClass001.A0k(AnonymousClass000.A00(621), A0u));
                int intValue2 = number4 != null ? number4.intValue() : homebaseCalendarViewModel.A02;
                int i4 = homebaseCalendarViewModel.A04;
                if (i4 <= 0 || intValue2 > 10 || homebaseCalendarViewModel.A03 < i4 - 11) {
                    if (number4 == null) {
                        number4 = Integer.valueOf(homebaseCalendarViewModel.A02);
                        break;
                    }
                    homebaseCalendarViewModel.A0S(number4.intValue());
                } else {
                    HomebaseCalendarViewModel.A0A(homebaseCalendarViewModel);
                }
                return Unit.INSTANCE;
            case 12:
                if (((AtomicBoolean) this.A01).compareAndSet(false, true)) {
                    Future future = (Future) ((C58792yF) this.A04).element;
                    if (future != null) {
                        future.cancel(false);
                    }
                    C61331U4x c61331U4x = (C61331U4x) this.A03;
                    Object obj3 = c61331U4x.A01;
                    String str6 = this.A05;
                    C58792yF c58792yF = (C58792yF) this.A00;
                    synchronized (obj3) {
                        Function1 function12 = (Function1) c58792yF.element;
                        C65054Vlt.A17(str6, 0);
                        C65054Vlt.A17(function12, 1);
                        java.util.Map map = c61331U4x.A04;
                        List A0v = AbstractC57875Sfu.A0v(str6, map);
                        if (A0v != null) {
                            A0v.remove(function12);
                            if (A0v.isEmpty()) {
                                map.remove(str6);
                            }
                        }
                    }
                    AbstractC23093Bab.A1a(this.A02, obj);
                }
                return Unit.INSTANCE;
            case 13:
                ThreadKey threadKey2 = (ThreadKey) obj;
                C65054Vlt.A13(threadKey2);
                SendTamXMAMessageParams sendTamXMAMessageParams = (SendTamXMAMessageParams) this.A03;
                C65054Vlt.A14(sendTamXMAMessageParams);
                if (threadKey2.A1A()) {
                    A01 = SentShareAttachment.A00(null, null, sendTamXMAMessageParams);
                } else {
                    List list4 = Collections.EMPTY_LIST;
                    C65054Vlt.A0s(list4);
                    List list5 = list4;
                    String str7 = sendTamXMAMessageParams.A09;
                    if (str7 == null) {
                        str7 = "";
                    }
                    String str8 = sendTamXMAMessageParams.A0B;
                    String str9 = str8 != null ? str8 : null;
                    String str10 = sendTamXMAMessageParams.A0H;
                    String str11 = str10 != null ? str10 : null;
                    String str12 = sendTamXMAMessageParams.A0L;
                    if (str12 != null) {
                        list5 = ImmutableList.of((Object) new ShareMedia(ShareMedia.Type.A02, null, null, str12, null));
                    }
                    A01 = SentShareAttachment.A01(new Share(null, null, null, null, null, null, null, null, null, str9, str11, str7, null, null, null, null, str9, null, list5, list4));
                }
                RXZ rxz = (RXZ) C5NA.A0p((Context) this.A00, 1, 164200);
                FbUserSession fbUserSession4 = (FbUserSession) this.A01;
                C190909aq c190909aq = new C190909aq(rxz.A0J(fbUserSession4, threadKey2, this.A05));
                c190909aq.A0b = A01;
                C1GT.A0H(new C51819PmG(this.A02, 44), AbstractC51771PlN.A0Q(fbUserSession4, 1).A0O(C97C.A00("messenger_quicksnap_reaction_reply"), new Message(c190909aq), NavigationTrigger.A06("quicksnap_reaction_reply"), "messenger_quicksnap_reaction_reply"));
                return Unit.INSTANCE;
            case 14:
                EffectItem effectItem = (EffectItem) obj;
                i3 = 0;
                C65054Vlt.A17(effectItem, 0);
                abstractC92374fb4 = (AbstractC92374fb4) this.A03;
                c55072RIz = (C55072RIz) this.A04;
                String str13 = this.A05;
                intent = (Intent) this.A02;
                interfaceC57524SZz = (InterfaceC57524SZz) this.A00;
                A06 = AnonymousClass001.A06();
                A06.putBoolean("EXTRA_SHOW_AR_EFFECT_DEEP_LINKING_PREVIEW", true);
                EffectProfileCardParams effectProfileCardParams = new EffectProfileCardParams();
                effectProfileCardParams.A01 = str13;
                effectProfileCardParams.A00 = effectItem;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A06.putParcelable(AbstractC213419v.A00(1449), effectProfileCardParams);
                abstractC92374fb4.setFuture(interfaceC57524SZz.FsD(c55072RIz.A00, intent, A06, i3));
                return Unit.INSTANCE;
            case 15:
                EffectItem effectItem2 = (EffectItem) obj;
                i3 = 0;
                C65054Vlt.A17(effectItem2, 0);
                abstractC92374fb4 = (AbstractC92374fb4) this.A03;
                c55072RIz = (C55072RIz) this.A04;
                String str14 = this.A05;
                intent = (Intent) this.A02;
                interfaceC57524SZz = (InterfaceC57524SZz) this.A00;
                A06 = AnonymousClass001.A06();
                EffectProfileCardParams effectProfileCardParams2 = new EffectProfileCardParams();
                effectProfileCardParams2.A01 = str14;
                effectProfileCardParams2.A00 = effectItem2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A06.putParcelable(AbstractC213419v.A00(653), effectProfileCardParams2);
                A06.putBoolean(AbstractC213419v.A00(652), true);
                abstractC92374fb4.setFuture(interfaceC57524SZz.FsD(c55072RIz.A00, intent, A06, i3));
                return Unit.INSTANCE;
            case 16:
                C131336jP c131336jP = (C131336jP) obj;
                C65054Vlt.A17(c131336jP, 0);
                TUV tuv = (TUV) this.A04;
                MigColorScheme migColorScheme = tuv.A06;
                FbUserSession fbUserSession5 = tuv.A00;
                C42682Li2 c42682Li2 = tuv.A05;
                boolean z2 = tuv.A04 instanceof C56258RrV;
                List<ULQ> list6 = (List) this.A02;
                OJP ojp = (OJP) this.A03;
                Resources resources = (Resources) this.A01;
                String str15 = this.A05;
                C45161Mnf A0v2 = KD9.A0v(348);
                C45161Mnf A0v3 = KD9.A0v(349);
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                AbstractC213719y.A1I(migColorScheme, fbUserSession5, c42682Li2);
                C65054Vlt.A0z(list6);
                if (z2) {
                    c131336jP.A02(UCD.A00(migColorScheme), "loading");
                } else {
                    for (ULQ ulq : list6) {
                        C54484QxS c54484QxS = ulq.A00;
                        List list7 = ulq.A02;
                        if (!list7.isEmpty() || c54484QxS != null) {
                            UPP upp = ulq.A01;
                            if (upp != null) {
                                String A0c = C0PJ.A0c("header:", upp.A01);
                                TO6 to6 = new TO6();
                                to6.A01 = migColorScheme;
                                to6.A00 = upp;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c131336jP.A02(to6, A0c);
                            }
                            int i5 = 0;
                            for (Object obj4 : list7) {
                                int i6 = i5 + 1;
                                RL7 rl7 = (RL7) obj4;
                                C65054Vlt.A17(rl7, 0);
                                String A0P = AnonymousClass002.A0P("row:", rl7.A02);
                                C57162vJ c57162vJ = tuv.A01;
                                C65054Vlt.A16(resources);
                                String str16 = tuv.A07;
                                String str17 = str15;
                                boolean A1W = AbstractC166118Or.A1W(ojp, c57162vJ);
                                C65054Vlt.A0y(str15);
                                int size = rl7.A01().size();
                                String str18 = rl7.A02;
                                if (str16 == null || !str16.equals(str18)) {
                                    str17 = C5NB.A0r(resources, size, 2131886563);
                                    C65054Vlt.A0r(str17);
                                }
                                C63006Usd A003 = AbstractC61894USd.A00(rl7.A01);
                                String A012 = AbstractC61894USd.A01(c57162vJ, ojp, rl7.A03, AbstractC65056Vlv.A1D(rl7.A02(), 2), rl7.A05);
                                c131336jP.A02(new TZM(fbUserSession5, new UQD(A003, A012, A012, str17), EnumC60762TsK.A02, null, c42682Li2, migColorScheme, ulq.A03 ? Integer.valueOf(i5) : null, obj4, "SendToManyListManager", null, A0v2, A0v3, null, interfaceC102348j4H, false, AbstractC213619x.A1a(AnonymousClass002.A10(tuv.A07)), false, A1W, false), A0P);
                                i5 = i6;
                            }
                            if (c54484QxS != null) {
                                c131336jP.A02(new QSA(c54484QxS, migColorScheme), C0PJ.A0c("action:", c54484QxS.A01));
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 17:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                AbstractC213519w.A1U(this.A04);
                R2N.A00((Context) this.A00, (FbUserSession) this.A01, (C75025aKL) AbstractC166108Oq.A0r(this.A03), A0w2, this.A05, (Function1) this.A02);
                return Unit.INSTANCE;
            case 18:
                UPS ups = (UPS) obj;
                C65054Vlt.A13(ups);
                AbstractC24111BuX abstractC24111BuX = (AbstractC24111BuX) this.A04;
                String str19 = this.A05;
                AbstractC24111BuX.A01(null, abstractC24111BuX, str19);
                if (ups.A01) {
                    C43064LrR c43064LrR = (C43064LrR) this.A03;
                    C65054Vlt.A14(str19);
                    C43064LrR.A00(c43064LrR).markerEnd(302907393, str19.hashCode(), (short) 2);
                    ((InterfaceC27458Dt5) this.A00).Fme();
                } else {
                    if (((C4KJ) AbstractC23096Bae.A14(this.A01)).isConnected()) {
                        Integer num2 = ups.A00;
                        num = C0PC.A00;
                        if (num2 != null && num2.intValue() == 4443001) {
                            num = C0PC.A01;
                        }
                    } else {
                        num = C0PC.A0C;
                    }
                    ((C43064LrR) this.A03).A03(str19, num);
                    ((InterfaceC27458Dt5) this.A00).Fmc(ups.A00);
                }
                return Unit.INSTANCE;
            case 19:
                abstractC07230bp = (AbstractC07230bp) obj;
                AbstractC57878Sfx.A18(abstractC07230bp, this.A00);
                abstractC07230bp.A0E("other_user_id", AbstractC213619x.A0R(this.A05));
                C43145LtU c43145LtU = (C43145LtU) this.A04;
                ThreadKey threadKey3 = (ThreadKey) this.A03;
                abstractC07230bp.A0F(Property.SYMBOL_Z_ORDER_SOURCE, C43145LtU.A03(threadKey3, c43145LtU, (EnumC41827L6h) this.A01));
                abstractC07230bp.A0E("thread_id", Long.valueOf(threadKey3 != null ? threadKey3.A0w() : 0L));
                name = ((L7Y) this.A02).name();
                str = "source_type";
                abstractC07230bp.A0F(str, name);
                return abstractC07230bp;
            case 20:
                boolean z3 = ((FY9) AbstractC27618Dvy.A0h(this.A03)).A0H;
                String str20 = this.A05;
                if (str20 != null) {
                    InterfaceC23883BqS interfaceC23883BqS = ((C27853E1j) this.A01).A0P;
                    do {
                        value = interfaceC23883BqS.getValue();
                        A00 = FY9.A00(null, null, (FY9) value, null, null, null, null, null, null, null, null, null, 13631487, false, false, false, false, false, false, false, false, false, false, false, false, false);
                    } while (!interfaceC23883BqS.AeT(value, A00));
                    ((InterfaceC32055Gnf) this.A04).Gaq((Context) this.A00, str20);
                    if (z3) {
                        InterfaceC32064Gnp.A02(this.A02);
                    }
                }
                i = 1;
                return new C62267UgO(i);
            case 21:
                InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A03;
                GjU gjU = FWD.A02;
                if (AbstractC27621Dw1.A1U(interfaceC101160igj) || !((C29322FOf) this.A01).A02.equals(this.A05)) {
                    File A013 = ((C29322FOf) this.A01).A01((File) this.A00);
                    if (A013 != null) {
                        ((HatchChatViewModel) this.A04).A0T(A013);
                    }
                    ((MutableState) this.A02).GXE(C29322FOf.A00(this.A05));
                }
                i = 6;
                return new C62267UgO(i);
            case 22:
                float A014 = AbstractC213519w.A01(obj);
                if (A014 == 1.0f) {
                    String str21 = this.A05;
                    MutableState mutableState = (MutableState) this.A03;
                    if (AbstractC27620Dw0.A1W(mutableState, str21)) {
                        MutableState mutableState2 = (MutableState) this.A04;
                        if (AbstractC27621Dw1.A1T(mutableState2)) {
                            AbstractC27617Dvx.A1J(this.A00, str21);
                            mutableState.GXE(null);
                            Boolean A0L = AnonymousClass001.A0L();
                            mutableState2.GXE(A0L);
                            AbstractC27617Dvx.A1J(this.A02, A0L);
                            AbstractC27617Dvx.A1J(this.A01, null);
                            return Unit.INSTANCE;
                        }
                    }
                }
                if (A014 == 0.0f) {
                    String str22 = this.A05;
                    MutableState mutableState3 = (MutableState) this.A00;
                    if (AbstractC27620Dw0.A1W(mutableState3, str22)) {
                        MutableState mutableState4 = (MutableState) this.A02;
                        if (AbstractC27621Dw1.A1T(mutableState4)) {
                            mutableState3.GXE(null);
                            AbstractC27618Dvy.A1O(mutableState4, false);
                            AbstractC27617Dvx.A1J(this.A01, null);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 23:
                C1FN.A07(new GST((Context) this.A00, (InterfaceC32055Gnf) this.A04, (HatchFileActionRepository) this.A01, (F8u) this.A03, this.A05, null, AnonymousClass001.A1T(obj)), (InterfaceC27704DxS) this.A02);
                return Unit.INSTANCE;
            case 24:
                EnumC28118EGx enumC28118EGx = (EnumC28118EGx) obj;
                C65054Vlt.A13(enumC28118EGx);
                C27654Dwb c27654Dwb = (C27654Dwb) this.A04;
                EnumC28122EHg enumC28122EHg = (EnumC28122EHg) this.A01;
                C27654Dwb.A0C(enumC28118EGx == EnumC28118EGx.A03 ? EIM.A5N : EIM.A5M, c27654Dwb, HatchScreen.A0a, (HatchSubsurface) this.A00, enumC28122EHg, (java.util.Map) this.A03);
                ((E1U) this.A02).A04(enumC28118EGx, this.A05, null);
                return Unit.INSTANCE;
            case 25:
                FKJ fkj = (FKJ) obj;
                C65054Vlt.A13(fkj);
                InterfaceC101160igj interfaceC101160igj2 = (InterfaceC101160igj) this.A04;
                if (((C29326FOm) interfaceC101160igj2.getValue()).A07) {
                    A03 = AbstractC28955EgL.A03;
                } else {
                    ERP erp = ((C29326FOm) interfaceC101160igj2.getValue()).A01;
                    if (erp == null || (list = erp.A00) == null) {
                        list = C92368fay.A00;
                    }
                    F7O f7o = (F7O) this.A00;
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj5 : list) {
                        U8M u8m = (U8M) obj5;
                        if (f7o == null || !f7o.A05 || u8m.A03) {
                            A11.add(obj5);
                        }
                    }
                    if (A11.isEmpty()) {
                        fkj.A01(AbstractC92426fbz.A03(new C31515Ge4(8, this.A01, this.A02, interfaceC101160igj2), -231985455, true));
                    }
                    C27654Dwb c27654Dwb2 = (C27654Dwb) this.A01;
                    String str23 = this.A05;
                    InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A03;
                    Iterator it3 = A11.iterator();
                    while (it3.hasNext()) {
                        fkj.A01(AbstractC92426fbz.A03(new C31549Gec(interfaceC32064Gnp, c27654Dwb2, interfaceC101160igj2, it3.next(), f7o, str23, 2), 890921155, true));
                    }
                    if (f7o != null) {
                        if (f7o.A05) {
                            ERP erp2 = ((C29326FOm) interfaceC101160igj2.getValue()).A01;
                            if (erp2 == null || (list2 = erp2.A00) == null) {
                                list2 = C92368fay.A00;
                            }
                            if (list2.size() > 1) {
                                vx7 = new VX7(c27654Dwb2, interfaceC32064Gnp, str23, 9);
                                i2 = 1163416331;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    vx7 = new VX7(c27654Dwb2, interfaceC32064Gnp, str23, 8);
                    i2 = 1499736212;
                    A03 = AbstractC92426fbz.A03(vx7, i2, true);
                }
                fkj.A01(A03);
                return Unit.INSTANCE;
            case 26:
                if (((FTQ) AbstractC27618Dvy.A0h(this.A03)).A07) {
                    InterfaceC23883BqS interfaceC23883BqS2 = ((E1D) this.A01).A07;
                    FTQ ftq = (FTQ) interfaceC23883BqS2.getValue();
                    if (ftq.A07) {
                        interfaceC23883BqS2.GXE(FTQ.A00(ftq.A00, ftq.A04, ftq.A01, ftq.A03, ftq.A02, ftq.A06, ftq.A05, false));
                        Context context3 = (Context) this.A00;
                        AutofillManager autofillManager = (AutofillManager) context3.getSystemService(AutofillManager.class);
                        if (autofillManager != null) {
                            autofillManager.cancel();
                        }
                        ((InterfaceC32055Gnf) this.A04).Gaq(context3, this.A05);
                        AbstractC27622Dw2.A1D(this.A02);
                    }
                }
                i = 10;
                return new C62267UgO(i);
            case 27:
                EHG ehg = (EHG) obj;
                C65054Vlt.A17(ehg, 0);
                C27654Dwb c27654Dwb3 = (C27654Dwb) this.A00;
                EnumC28122EHg enumC28122EHg2 = EnumC28122EHg.A09;
                HatchSubsurface hatchSubsurface = (HatchSubsurface) this.A04;
                HatchScreen hatchScreen = (HatchScreen) this.A03;
                EIM eim = EIM.A31;
                EU0 eu0 = (EU0) this.A01;
                C27654Dwb.A09(eim, c27654Dwb3, hatchScreen, hatchSubsurface, enumC28122EHg2, eu0.A01, null, AbstractC45141MnL.A0M(C02460Cn.A00(EIL.A0q.value, ehg.wireValue), C02460Cn.A00(EIL.A0z.value, this.A05)));
                E19 e19 = (E19) this.A02;
                C29317FNj c29317FNj2 = (C29317FNj) e19.A03.getValue();
                C28315EPk c28315EPk = c29317FNj2.A01;
                if (c28315EPk != null) {
                    InterfaceC102337j43 interfaceC102337j43 = c28315EPk.A00;
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator<E> it4 = interfaceC102337j43.iterator();
                    while (it4.hasNext()) {
                        AbstractC65058Vlx.A1b(((ERX) it4.next()).A01, A112);
                    }
                    ArrayList A113 = AnonymousClass001.A11();
                    Iterator it5 = A112.iterator();
                    while (it5.hasNext()) {
                        AbstractC65058Vlx.A1b(((ERW) it5.next()).A01, A113);
                    }
                    Iterator it6 = A113.iterator();
                    while (true) {
                        if (it6.hasNext()) {
                            Object next = it6.next();
                            if (C65054Vlt.areEqual(((EU0) next).A01, eu0.A01)) {
                                if (next != null && !c29317FNj2.A03 && !c29317FNj2.A06 && next.equals(eu0) && !eu0.A04 && eu0.A03.contains(ehg) && ehg != eu0.A00) {
                                    String str24 = eu0.A01;
                                    C31069GQa c31069GQa = new C31069GQa(eu0, ehg, e19, c28315EPk, null, 7);
                                    EnumC28075EEa enumC28075EEa = EnumC28075EEa.A03;
                                    int i7 = e19.A00 + 1;
                                    e19.A00 = i7;
                                    InterfaceC23883BqS interfaceC23883BqS3 = e19.A03;
                                    do {
                                        value2 = interfaceC23883BqS3.getValue();
                                        c29317FNj = (C29317FNj) value2;
                                    } while (!interfaceC23883BqS3.AeT(value2, new C29317FNj(null, c29317FNj.A01, str24, c29317FNj.A06, true, c29317FNj.A05, false, c29317FNj.A04, false)));
                                    C1FN.A07(new C31080GSk(enumC28075EEa, c31069GQa, e19, null, i7, 8), ViewModelKt.getViewModelScope(e19));
                                }
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            default:
                C46698NXg.A08((C46698NXg) this.A04, this.A05, (Function0) this.A00, (Function1) this.A01, (Function1) this.A02, (InterfaceC102348j4H) this.A03);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVV(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj5;
        this.A00 = obj;
        this.A04 = obj4;
        this.A05 = str;
        this.A03 = obj2;
        this.A02 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVV(C55284RVd c55284RVd, List list, List list2, List list3) {
        super(1);
        this.$t = 8;
        this.A02 = list;
        this.A05 = "Send failed";
        this.A01 = null;
        this.A03 = list2;
        this.A04 = c55284RVd;
        this.A00 = list3;
    }
}
