package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Handler;
import android.util.Pair;
import android.webkit.WebView;
import androidx.webkit.WebViewCompat;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.hatch.host.entrycontext.FbMuseEntryContextRedemptions;
import com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationphoneupsell.BuyerPersistentNavigationPhoneUpsellImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberactions.resetcommunitynicknamemenuitem.ResetCommunityNicknameMenuItemImplementation;
import com.facebook.messaging.homebase.repository.HomebaseNuxConsentSync;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.minos.plugins.mutatemessagepushdatahandler.MessengerMinosMutateMessagePushDataHandlerImpl;
import com.facebook.messaging.notify.minos.plugins.pushdatahandler.MessengerMinosPushDataHandlerImpl;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapEndCalls;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapEngineThreads;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messenger.plugins.mediauploadfailurenotifier.Postmailbox;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.PointEditor;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.hatch.ui.library.data.HatchLibraryArtifactJson;
import com.meta.hatch.ui.library.data.HatchLibraryCapabilitiesJson;
import com.meta.hatch.ui.library.data.HatchLibraryOpenTargetJson;
import com.meta.hatch.ui.library.data.HatchLibraryPreviewJson;
import com.meta.hatch.ui.status.activity.GoalStepsViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VS5 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final String A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VS5(String str, Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:220:0x07e5, code lost:
    
        if (((java.util.Set) r26.A00).contains(r1.second) == false) goto L203;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x022f, code lost:
    
        if (((X.C98305he1) r26.A00).A0Z(r2, r3) == false) goto L206;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v23, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v17, types: [boolean] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        java.util.Map map;
        String A02;
        java.util.Map map2;
        String obj2;
        String str;
        Long l;
        Message CVx;
        SZt A00;
        boolean add;
        AbstractC32173GqB abstractC32173GqB;
        boolean z;
        InterfaceC44685Mfw interfaceC44685Mfw;
        boolean z2;
        switch (this.$t) {
            case 0:
                InterfaceC64555Vdf interfaceC64555Vdf = (InterfaceC64555Vdf) obj;
                C65054Vlt.A13(interfaceC64555Vdf);
                interfaceC64555Vdf.FzE((C21391Aa) this.A00, this.A01);
                return Unit.INSTANCE;
            case 1:
                Boolean bool = (Boolean) obj;
                C75707aVu c75707aVu = (C75707aVu) this.A00;
                if (bool == null) {
                    c75707aVu.A00.remove(this.A01);
                } else if (!C65054Vlt.areEqual(c75707aVu.A01.put(this.A01, bool), bool) && !bool.booleanValue()) {
                    Iterator it = c75707aVu.A02.iterator();
                    while (it.hasNext()) {
                        C104441jiN c104441jiN = ((C106936kTT) it.next()).A00;
                        C104815jsi c104815jsi = c104441jiN.A08;
                        if (c104815jsi != null) {
                            C104441jiN.A00(c104815jsi, c104441jiN);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 2:
                map = (java.util.Map) obj;
                C65054Vlt.A13(map);
                A02 = FbMuseEntryContextRedemptions.A02(this.A01);
                l = Long.valueOf(((FbMuseEntryContextRedemptions) this.A00).A00.now());
                map.put(A02, l);
                return Unit.INSTANCE;
            case 3:
                map2 = (java.util.Map) obj;
                C65054Vlt.A13(map2);
                map2.put("component", this.A01);
                obj2 = this.A00.toString();
                str = "exception";
                map2.put(str, obj2);
                return Unit.INSTANCE;
            case 4:
                map2 = (java.util.Map) obj;
                C65054Vlt.A13(map2);
                map2.put(Property.SYMBOL_Z_ORDER_SOURCE, this.A01);
                Throwable th = (Throwable) this.A00;
                map2.put("exception", AnonymousClass001.A0f(th));
                obj2 = th.getMessage();
                str = "message";
                map2.put(str, obj2);
                return Unit.INSTANCE;
            case 5:
                map = (java.util.Map) obj;
                C65054Vlt.A13(map);
                map.put("surfaceKey", ((WEh) this.A00).A0A);
                A02 = "operation";
                l = this.A01;
                map.put(A02, l);
                return Unit.INSTANCE;
            case 6:
                C65054Vlt.A13(obj);
                ((Function1) this.A00).invoke(this.A01);
                return new C96885h4l(AbstractC27617Dvx.A0m(SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER));
            case 7:
                Function0 function0 = (Function0) obj;
                C65054Vlt.A13(function0);
                try {
                    BuyerPersistentNavigationPhoneUpsellImplementation buyerPersistentNavigationPhoneUpsellImplementation = (BuyerPersistentNavigationPhoneUpsellImplementation) this.A00;
                    ((RGZ) AbstractC213519w.A0l(buyerPersistentNavigationPhoneUpsellImplementation.A0D)).A00(buyerPersistentNavigationPhoneUpsellImplementation.A09, EnumC53814Qkx.A02, this.A01, function0);
                } catch (Exception e) {
                    function0.invoke();
                    InterfaceC03780Iq AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(((BuyerPersistentNavigationPhoneUpsellImplementation) this.A00).A0G)).AYJ("phone_number_upsell_disable_call_intent_failure", 914361815);
                    if (AYJ != null) {
                        AYJ.GHr(e);
                        AYJ.report();
                    }
                }
                return Unit.INSTANCE;
            case 8:
                C02460Cn c02460Cn = (C02460Cn) obj;
                C65054Vlt.A13(c02460Cn);
                if (C65054Vlt.areEqual(c02460Cn.first, this.A01)) {
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 9:
                Function1 function1 = (Function1) obj;
                C65054Vlt.A13(function1);
                C57822wX.A01(245904);
                KN0 kn0 = (KN0) this.A00;
                int i = KN0.A0z;
                FbUserSession fbUserSession = kn0.A01;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                String str2 = this.A01;
                C62737UoC c62737UoC = new C62737UoC(function1);
                C65054Vlt.A14(str2);
                C42919Lne c42919Lne = (C42919Lne) AbstractC21971Cx.A06(fbUserSession, 131652);
                C43613M7k c43613M7k = new C43613M7k(c62737UoC, 0);
                Pair pair = c42919Lne.A00;
                if (pair != null && C65054Vlt.areEqual(pair.first, str2)) {
                    Object obj3 = pair.second;
                    C65054Vlt.A0q(obj3);
                    C42919Lne.A01((C36328IhC) obj3, c43613M7k, c42919Lne, null);
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 10:
                ResetCommunityNicknameMenuItemImplementation resetCommunityNicknameMenuItemImplementation = (ResetCommunityNicknameMenuItemImplementation) this.A00;
                KE9 A022 = C72Y.A02(resetCommunityNicknameMenuItemImplementation.A00, resetCommunityNicknameMenuItemImplementation.A08);
                long A002 = AbstractC42997Lp9.A00(resetCommunityNicknameMenuItemImplementation.A06);
                InterfaceC44694Mg6 interfaceC44694Mg6 = resetCommunityNicknameMenuItemImplementation.A0A;
                InterfaceC102356j4P[] interfaceC102356j4PArr = ResetCommunityNicknameMenuItemImplementation.A0B;
                interfaceC44694Mg6.GXF(Long.valueOf(A002), interfaceC102356j4PArr[1]);
                LI2 li2 = (LI2) AbstractC213519w.A0l(resetCommunityNicknameMenuItemImplementation.A03);
                String str3 = resetCommunityNicknameMenuItemImplementation.A09.A18;
                Long A0R = str3 != null ? AbstractC213619x.A0R(str3) : null;
                Long valueOf = Long.valueOf(InterfaceC44694Mg6.A00(resetCommunityNicknameMenuItemImplementation.A0A, interfaceC102356j4PArr, 1));
                li2.A02 = A0R;
                li2.A01 = valueOf;
                li2.A03 = AbstractC213619x.A0W();
                LI2 li22 = (LI2) AbstractC213519w.A0l(resetCommunityNicknameMenuItemImplementation.A03);
                FbUserSession fbUserSession2 = resetCommunityNicknameMenuItemImplementation.A02;
                String str4 = this.A01;
                li22.A00(fbUserSession2, str4, "", 1, 2);
                A022.A0P(resetCommunityNicknameMenuItemImplementation.A00.getResources().getString(2132037406));
                Resources resources = resetCommunityNicknameMenuItemImplementation.A00.getResources();
                String A04 = resetCommunityNicknameMenuItemImplementation.A09.A04();
                if (A04 == null) {
                    A04 = "";
                }
                A022.A0K(AbstractC18860y5.A00(resources, new String[]{str4, A04}, 2132037404));
                A022.A0J(new DialogInterfaceOnClickListenerC43189LuU(str4, resetCommunityNicknameMenuItemImplementation, 2), resetCommunityNicknameMenuItemImplementation.A00.getResources().getString(2132037403));
                A022.A0H(DialogInterfaceOnClickListenerC62151UcJ.A00, resetCommunityNicknameMenuItemImplementation.A00.getResources().getString(2132037402));
                A022.A0L().show();
                return Unit.INSTANCE;
            case 11:
                ThreadKey threadKey = (ThreadKey) obj;
                C65054Vlt.A13(threadKey);
                C87098e23 c87098e23 = (C87098e23) this.A00;
                C83403cul c83403cul = c87098e23.A07;
                if (c83403cul != null) {
                    c83403cul.A0H();
                }
                FbUserSession fbUserSession3 = c87098e23.A05;
                String str5 = this.A01;
                C42662Hp c42662Hp = (C42662Hp) C57822wX.A01(17368);
                AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A07(fbUserSession3, 1, 16474);
                IXX ixx = new IXX(abstractC62613Dx);
                C38391yE c38391yE = new C38391yE(abstractC62613Dx);
                AON aon = new AON(abstractC62613Dx);
                AOT aot = new AOT(abstractC62613Dx);
                UOM uom = new UOM();
                uom.A02 = ixx;
                uom.A01 = c38391yE;
                uom.A00 = aon;
                uom.A03 = aot;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C143097Ch c143097Ch = (C143097Ch) C57822wX.A01(49458);
                Executor A16 = C5N9.A16(17932);
                Handler A07 = AnonymousClass001.A07();
                C58234Sln c58234Sln = new C58234Sln(6, fbUserSession3, threadKey, c143097Ch);
                C86964dzT c86964dzT = (C86964dzT) C57822wX.A01(164524);
                C57895SgF c57895SgF = new C57895SgF(fbUserSession3, c86964dzT, 16);
                C58001Shx c58001Shx = new C58001Shx(fbUserSession3, 5);
                C57895SgF c57895SgF2 = new C57895SgF(fbUserSession3, c86964dzT, 17);
                C57895SgF c57895SgF3 = new C57895SgF(fbUserSession3, c86964dzT, 18);
                C57895SgF c57895SgF4 = new C57895SgF(fbUserSession3, c86964dzT, 19);
                C57895SgF c57895SgF5 = new C57895SgF(fbUserSession3, c86964dzT, 20);
                C0SE A1D = AbstractC213519w.A1D(new C27629DwA(76));
                C45338Mqj A14 = AbstractC23093Bab.A14(A1D, 25);
                VRS vrs = new VRS(A1D, 11);
                VRS vrs2 = new VRS(A1D, 12);
                C91122fFN c91122fFN = new C91122fFN(fbUserSession3, 11);
                AbstractC213719y.A1E(str5, c42662Hp, abstractC62613Dx);
                C65054Vlt.A17(c143097Ch, 6);
                C65054Vlt.A10(A16);
                C65054Vlt.A0u(c86964dzT);
                C83403cul c83403cul2 = new C83403cul(c42662Hp, threadKey);
                c83403cul2.A06 = fbUserSession3;
                c83403cul2.A0C = threadKey;
                c83403cul2.A0L = str5;
                c83403cul2.A0G = abstractC62613Dx;
                c83403cul2.A09 = uom;
                c83403cul2.A0H = c143097Ch;
                c83403cul2.A0N = A16;
                c83403cul2.A05 = A07;
                c83403cul2.A0X = c58234Sln;
                c83403cul2.A0D = c86964dzT;
                c83403cul2.A0R = c57895SgF;
                c83403cul2.A0V = c58001Shx;
                c83403cul2.A0S = A14;
                c83403cul2.A0U = vrs;
                c83403cul2.A0W = vrs2;
                c83403cul2.A0T = c91122fFN;
                c83403cul2.A0b = AnonymousClass001.A1T(c57895SgF2.invoke());
                c83403cul2.A0Q = AbstractC213519w.A1D(c57895SgF3);
                c83403cul2.A08 = C57742wP.A02(18);
                c83403cul2.A0P = AbstractC213519w.A1D(c57895SgF4);
                c83403cul2.A0O = AbstractC213519w.A1D(c57895SgF5);
                c83403cul2.A0M = AnonymousClass001.A14();
                c83403cul2.A01 = 1;
                c83403cul2.A04 = 50;
                c83403cul2.A03 = 50;
                c83403cul2.A0I = ImmutableList.of();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c87098e23.A07 = c83403cul2;
                return c83403cul2;
            case 12:
                DBX dbx = ((C24809CHf) this.A00).A01;
                String str6 = this.A01;
                C65054Vlt.A13(str6);
                C72153YwM c72153YwM = dbx.A00.A01;
                if (c72153YwM == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                InterfaceC23883BqS interfaceC23883BqS = c72153YwM.A0B;
                if (interfaceC23883BqS.getValue() instanceof ZBN) {
                    InterfaceC23883BqS interfaceC23883BqS2 = c72153YwM.A0A;
                    int indexOf = ((C76322alo) interfaceC23883BqS2.getValue()).A01.indexOf(str6);
                    if (indexOf < 0) {
                        C15700sj.A0F(AbstractC71802Yof.A00(SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER), "[one-tap-otc] Ignoring a tap on a code that is no longer on screen");
                    } else {
                        int i2 = ((C76322alo) interfaceC23883BqS2.getValue()).A00;
                        C76321aln A01 = C72153YwM.A01(c72153YwM);
                        if (indexOf != i2) {
                            A01.A01("OT_INCORRECT_CODE_SELECTED", null);
                            c72153YwM.A05 = Integer.valueOf(indexOf);
                            interfaceC23883BqS.GXE(ZBR.A00);
                        } else {
                            A01.A01("OT_CORRECT_CODE_SELECTED", null);
                            interfaceC23883BqS.GXE(ZBQ.A00);
                            C76632atk c76632atk = c72153YwM.A00;
                            if (c76632atk != null) {
                                c76632atk.A05(indexOf);
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 13:
                C21391Aa c21391Aa = (C21391Aa) obj;
                C65054Vlt.A13(c21391Aa);
                return AbstractC57876Sfv.A0o(((FbSharedPreferences) this.A00).DY9(c21391Aa), this.A01);
            case 14:
                C44912Sn c44912Sn = (C44912Sn) obj;
                C65054Vlt.A13(c44912Sn);
                RXO.A01(c44912Sn, EnumC53941QnC.A0D, null, null, this.A01);
                RXO.A00(c44912Sn, EnumC53948QnJ.A0F, null, null, null);
                return c44912Sn;
            case 15:
                if (!AnonymousClass001.A1T(obj)) {
                    ((HomebaseNuxConsentSync) AbstractC21971Cx.A05(((AJ6) this.A00).A03, 115707)).A03(this.A01);
                }
                return Unit.INSTANCE;
            case 16:
                OZs oZs = (OZs) this.A00;
                java.util.Set set = oZs.A08;
                String str7 = this.A01;
                synchronized (set) {
                    oZs.A08.remove(str7);
                }
                return Unit.INSTANCE;
            case 17:
                RUX rux = (RUX) this.A00;
                if (rux.A07 != null) {
                    HashSet hashSet = rux.A0E;
                    String str8 = this.A01;
                    if (hashSet.remove(str8)) {
                        rux.A0D.put(str8, obj);
                        if (obj != null) {
                            MediaMessageItem mediaMessageItem = rux.A0A;
                            if (C65054Vlt.areEqual((mediaMessageItem == null || (CVx = mediaMessageItem.CVx()) == null) ? null : CVx.A1m, str8)) {
                                RUX.A01(rux);
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 18:
                java.util.Map map3 = (java.util.Map) obj;
                C65054Vlt.A13(map3);
                C48929OZx.A03(EnumC47812NtC.A11, EnumC47804Nt4.WP_MESSAGE_LIST, EnumC47808Nt8.THREAD_VIEW, null, (C48929OZx) this.A00, this.A01, map3);
                return Unit.INSTANCE;
            case 19:
                boolean A1T = AnonymousClass001.A1T(obj);
                SZt A003 = MessengerMinosMutateMessagePushDataHandlerImpl.A00((MessengerMinosMutateMessagePushDataHandlerImpl) this.A00);
                String str9 = this.A01;
                if (A1T) {
                    A003.EiH(str9);
                } else {
                    A003.EiI(str9, AnonymousClass000.A00(714));
                }
                return Unit.INSTANCE;
            case 20:
                A00 = MessengerMinosMutateMessagePushDataHandlerImpl.A00((MessengerMinosMutateMessagePushDataHandlerImpl) this.A00);
                A00.EiH(this.A01);
                return Unit.INSTANCE;
            case 21:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                String A004 = C5N8.A00(514);
                if (!A1T2) {
                    C15700sj.A0F(A004, "Badge update failed but notification was displayed");
                }
                A00 = MessengerMinosPushDataHandlerImpl.A00((MessengerMinosPushDataHandlerImpl) this.A00);
                A00.EiH(this.A01);
                return Unit.INSTANCE;
            case 22:
                C65054Vlt.A13(obj);
                C46939Ndx c46939Ndx = (C46939Ndx) this.A00;
                FbUserSession fbUserSession4 = c46939Ndx.A02;
                ThreadKey threadKey2 = c46939Ndx.A03;
                LPC.A00(fbUserSession4, "mtv", 451, 1, threadKey2.A0w());
                KHM.A00.A00(threadKey2);
                c46939Ndx.A0B(null);
                c46939Ndx.A04.invoke(obj, this.A01);
                return Unit.INSTANCE;
            case 23:
                O2A o2a = (O2A) obj;
                C65054Vlt.A13(o2a);
                String str10 = this.A01;
                MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) this.A00;
                C65054Vlt.A13(str10);
                C65054Vlt.A14(msgrQuicksnapArchive);
                String str11 = o2a.A01;
                if (!str10.equals(str11)) {
                    return o2a;
                }
                java.util.Set set2 = o2a.A02;
                C65054Vlt.A0v(set2);
                O2A o2a2 = new O2A();
                o2a2.A01 = str11;
                o2a2.A00 = msgrQuicksnapArchive;
                o2a2.A02 = set2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return o2a2;
            case 24:
                Throwable A0t = AbstractC57875Sfu.A0t(obj);
                MsgrQuicksnapEndCalls msgrQuicksnapEndCalls = (MsgrQuicksnapEndCalls) this.A00;
                String str12 = this.A01;
                HashSet hashSet2 = msgrQuicksnapEndCalls.A05;
                synchronized (hashSet2) {
                    add = hashSet2.add(str12);
                }
                if (add) {
                    ((MsgrQuicksnapEngineThreads) AbstractC213519w.A0l(msgrQuicksnapEndCalls.A02)).A02("rows_left", A0t);
                } else {
                    C15700sj.A0N(AbstractC65047Vll.A00(45), A0t, "An ended story's completed rows weren't deleted again");
                }
                return Unit.INSTANCE;
            case 25:
                return new XNQ(null, (EnumC67057WkO) this.A00, null, this.A01, AnonymousClass001.A04(obj));
            case 26:
                Context context = (Context) this.A00;
                String str13 = this.A01;
                ?? A1N = AbstractC213719y.A1N(0, context, str13);
                AbstractC65322Vqi.A00(context);
                MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(new W62());
                HashMap A142 = AnonymousClass001.A14();
                HashMap A143 = AnonymousClass001.A14();
                HashMap A144 = AnonymousClass001.A14();
                BitSet A145 = AbstractC166108Oq.A14(A1N == true ? 1 : 0);
                A142.put(AnonymousClass000.A00(SettingsSyncData.SDR_ENABLED_FIELD_NUMBER), str13);
                A145.set(0);
                if (A145.nextClearBit(0) < A1N) {
                    throw AnonymousClass001.A0R(C4NA.A00(4));
                }
                HashMap A012 = C73163mu.A01(A142);
                ArrayList A11 = AnonymousClass001.A11();
                HashMap A146 = AnonymousClass001.A14();
                A146.putAll(A144);
                AbstractC65083VmR.A02(context, mSGAppScreenConfig, "com.bloks.www.gaming.selected_game.privacy.settings.controller", A11, A146, A143, A012);
                return Unit.INSTANCE;
            case 27:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                if (mailboxNullable == null || (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value) == null) {
                    return new C53623Qhl(new RuntimeException("Unexpected result"));
                }
                if (AbstractC213519w.A03(abstractC32173GqB) == 0) {
                    return new C53623Qhl(new RuntimeException("No message send error after media upload failure"));
                }
                C57822wX.A01(81941);
                long j = abstractC32173GqB.resultSet.getLong(0, 2);
                Postmailbox postmailbox = (Postmailbox) this.A00;
                C144347Ka c144347Ka = (C144347Ka) AbstractC21971Cx.A05(postmailbox.mAppContext.fbUserSession, 50699);
                String str14 = this.A01;
                long currentTimeMillis = System.currentTimeMillis();
                Long valueOf2 = Long.valueOf(j);
                Long A0R2 = AbstractC213619x.A0R(((FbUserSessionImpl) postmailbox.mAppContext.fbUserSession).A02);
                C3B6 A0T = AbstractC213519w.A0T(c144347Ka, 0);
                MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T);
                C3B6.A01(A042, A0T, new C63117UuW(A042, c144347Ka, valueOf2, A0R2, str14, str14, str14, currentTimeMillis), false);
                return new C49732gw(A042);
            case 28:
                InterfaceC07180bk interfaceC07180bk = (InterfaceC07180bk) this.A00;
                String str15 = this.A01;
                String A0W = AbstractC213619x.A0W();
                C65054Vlt.A13(interfaceC07180bk);
                C76369aml c76369aml = new C76369aml();
                c76369aml.A00 = interfaceC07180bk;
                c76369aml.A02 = str15;
                c76369aml.A03 = A0W;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C72142YwB c72142YwB = new C72142YwB();
                c72142YwB.A00 = c76369aml;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c72142YwB;
            case 29:
                A7P a7p = (A7P) obj;
                C65054Vlt.A13(a7p);
                Function3 function3 = ((C60040TbH) this.A00).A0E;
                if (function3 != null) {
                    function3.invoke(Integer.valueOf(a7p.A01), Integer.valueOf(a7p.A00), this.A01);
                }
                return Unit.INSTANCE;
            case 30:
                C44912Sn c44912Sn2 = (C44912Sn) obj;
                c44912Sn2.A0F(TraceFieldType.AdhocEventName, "fb_c50_hsdp_zari_step");
                c44912Sn2.A0B(ZwW.C50, "growth_target_app");
                C74584aCo c74584aCo = (C74584aCo) this.A00;
                c44912Sn2.A0B(c74584aCo.A01, "surface");
                c44912Sn2.A0F(ACRA.SESSION_ID_KEY, c74584aCo.A03);
                c44912Sn2.A0F("entrypoint", c74584aCo.A02);
                c44912Sn2.A0F("outcome", this.A01);
                c44912Sn2.A0F(AbstractC71802Yof.A00(SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER), "hsdp_zari");
                return c44912Sn2;
            case 31:
                C95897gn1 c95897gn1 = (C95897gn1) obj;
                C65054Vlt.A13(c95897gn1);
                String str16 = this.A01;
                if (str16 != null) {
                    String str17 = c95897gn1.A04;
                    if (!str16.equals(str17)) {
                        break;
                    }
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 32:
                C137586v3 c137586v3 = (C137586v3) obj;
                C65054Vlt.A17(c137586v3, 0);
                Integer num = (Integer) this.A00;
                String str18 = this.A01;
                if (str18 == null) {
                    str18 = c137586v3.A03;
                }
                return C137586v3.A00(num, null, c137586v3.A01, str18, c137586v3.A04, false, false);
            case 33:
                if (!AnonymousClass001.A1T(obj) && (interfaceC44685Mfw = (InterfaceC44685Mfw) ((Optional) this.A00).orNull()) != null) {
                    interfaceC44685Mfw.AaH(this.A01);
                }
                return Unit.INSTANCE;
            case 34:
                MarkerEditor markerEditor = (MarkerEditor) obj;
                C65054Vlt.A13(markerEditor);
                PointEditor pointEditor = markerEditor.pointEditor(this.A01);
                Iterator A19 = AnonymousClass001.A19((java.util.Map) this.A00);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    pointEditor.addPointData(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                }
                pointEditor.pointEditingCompleted();
                return Unit.INSTANCE;
            case 35:
                Map.Entry entry = (Map.Entry) obj;
                Object A0r = AbstractC57877Sfw.A0r(entry);
                boolean equals = AbstractC57875Sfu.A0r(entry).equals(this.A01);
                Boolean valueOf3 = Boolean.valueOf(equals);
                C29485FZe c29485FZe = (C29485FZe) this.A00;
                if (!equals) {
                    return valueOf3;
                }
                c29485FZe.A00.A0C.remove(A0r);
                return valueOf3;
            case 36:
                HatchLibraryArtifactJson hatchLibraryArtifactJson = (HatchLibraryArtifactJson) obj;
                C65054Vlt.A13(hatchLibraryArtifactJson);
                if (!C65054Vlt.areEqual(hatchLibraryArtifactJson.A03, ((FTR) this.A00).A02)) {
                    return hatchLibraryArtifactJson;
                }
                String str19 = this.A01;
                String str20 = hatchLibraryArtifactJson.A03;
                String str21 = hatchLibraryArtifactJson.A07;
                String str22 = hatchLibraryArtifactJson.A05;
                boolean z3 = hatchLibraryArtifactJson.A0A;
                String str23 = hatchLibraryArtifactJson.A09;
                HatchLibraryPreviewJson hatchLibraryPreviewJson = hatchLibraryArtifactJson.A02;
                HatchLibraryOpenTargetJson hatchLibraryOpenTargetJson = hatchLibraryArtifactJson.A01;
                HatchLibraryCapabilitiesJson hatchLibraryCapabilitiesJson = hatchLibraryArtifactJson.A00;
                String str24 = hatchLibraryArtifactJson.A08;
                String str25 = hatchLibraryArtifactJson.A06;
                AbstractC213719y.A1G(str20, str21, str19);
                C65054Vlt.A11(hatchLibraryCapabilitiesJson);
                return new HatchLibraryArtifactJson(hatchLibraryCapabilitiesJson, hatchLibraryOpenTargetJson, hatchLibraryPreviewJson, str20, str21, str19, str22, str23, str24, str25, z3);
            case 37:
                WebView webView = (WebView) obj;
                C65054Vlt.A17(webView, 0);
                if (AbstractC166108Oq.A1Z(this.A01, 0, AbstractC27616Dvw.A00(601))) {
                    C65054Vlt.A13(webView);
                    Object tag = webView.getTag();
                    C65054Vlt.A18(tag, AbstractC27616Dvw.A00(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER));
                    C29147ElA c29147ElA = (C29147ElA) tag;
                    c29147ElA.A02 = true;
                    InterfaceC32046GnR interfaceC32046GnR = (InterfaceC32046GnR) this.A00;
                    C30116FpH A005 = C30116FpH.A00(interfaceC32046GnR);
                    try {
                        A005.A01();
                    } catch (Exception e2) {
                        C15700sj.A0F(AnonymousClass000.A00(FilterIds.SPLIT_SCREEN), C0PJ.A0c("Profile failed: ", AnonymousClass001.A0e(e2)));
                        z2 = false;
                    }
                    if (AbstractC29295FDf.A00("MULTI_PROFILE") && AbstractC29295FDf.A00("DELETE_BROWSING_DATA")) {
                        InterfaceC31853Gji interfaceC31853Gji = A005.A00;
                        if (interfaceC31853Gji == null) {
                            C28200EKt A006 = AbstractC28496EWr.A00();
                            String A0P = AnonymousClass002.A0P("muse_saved_space_", UUID.randomUUID());
                            if (!AbstractC29295FDf.A0h.A01()) {
                                throw new UnsupportedOperationException("This method is not supported by the current version of the framework and the current WebView APK");
                            }
                            interfaceC31853Gji = C29675Fdf.A00(A006.A00.getOrCreateProfile(A0P));
                            A005.A00 = interfaceC31853Gji;
                        }
                        String name = interfaceC31853Gji.getName();
                        if (!AbstractC29295FDf.A0h.A01()) {
                            throw new UnsupportedOperationException("This method is not supported by the current version of the framework and the current WebView APK");
                        }
                        WebViewCompat.A01(webView).A06(name);
                        webView.setSaveEnabled(false);
                        z2 = true;
                        c29147ElA.A03 = z2;
                        C30116FpH.A00(interfaceC32046GnR);
                        c29147ElA.A01 = new C27645DwS(C30116FpH.A00(interfaceC32046GnR), 22);
                    }
                    throw AnonymousClass001.A0R("Check failed.");
                }
                InterfaceC32046GnR interfaceC32046GnR2 = (InterfaceC32046GnR) this.A00;
                C65054Vlt.A17(interfaceC32046GnR2, 0);
                C23981Ls c23981Ls = ((C63486V2k) interfaceC32046GnR2.DJq(C63486V2k.class, AbstractC23093Bab.A10(1473))).A00;
                synchronized (c23981Ls) {
                    AbstractC65058Vlx.A1h(c23981Ls, new C100817iZn(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER));
                    c23981Ls.addLast(AbstractC213519w.A0y(webView));
                    while (c23981Ls.size() > 20) {
                        c23981Ls.removeFirst();
                    }
                }
                return Unit.INSTANCE;
            case 38:
                GoalStepsViewModel goalStepsViewModel = (GoalStepsViewModel) this.A00;
                String str26 = this.A01;
                C65054Vlt.A13(str26);
                if (!str26.equals(((FN5) goalStepsViewModel.A08.getValue()).A00)) {
                    GoalStepsViewModel.A03(goalStepsViewModel, str26);
                }
                return new C29571Fbo(goalStepsViewModel, 23);
            default:
                java.util.Map map4 = (java.util.Map) obj;
                C65054Vlt.A13(map4);
                List list = (List) this.A00;
                String str27 = this.A01;
                LinkedHashMap A112 = AbstractC213519w.A11();
                Iterator A192 = AnonymousClass001.A19(map4);
                while (A192.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                    Object key = A1B2.getKey();
                    if (list.contains(key) || C65054Vlt.areEqual(key, str27)) {
                        AnonymousClass002.A0r(A112, A1B2);
                    }
                }
                return A112;
        }
    }
}
