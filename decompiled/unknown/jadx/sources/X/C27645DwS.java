package X;

import android.content.Context;
import android.os.SystemClock;
import android.webkit.PermissionRequest;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aiagent.messagingconsent.MobiClawE2EESearchRunner;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.messaging.homebase.onboarding.HomebaseOneToOneThreadCreator;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.util.concurrent.TrustedListenableFutureTask;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.api.HatchSession;
import com.meta.hatch.shopping.model.PdpChoiceGroup;
import com.meta.hatch.shopping.model.PdpChoiceOption;
import com.meta.hatch.shopping.model.PdpConfiguration;
import com.meta.hatch.shopping.model.ShoppingCartItem;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.shopping.model.ShoppingResultProductJson;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartViewModel;
import com.meta.hatch.ui.chat.actions.ShoppingDisclosuresSheetKey;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.DwS, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27645DwS extends C92372fb2 implements InterfaceC102348j4H {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C27645DwS(Object obj, int i) {
        super(r1, obj, r3, r4, r5, r6);
        Class cls;
        String str;
        int i2;
        int i3;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = FX3.class;
                str = "grantMediaPermissionsNow(Landroid/webkit/PermissionRequest;[Ljava/lang/String;)V";
                i2 = 0;
                i3 = 2;
                str2 = "grantMediaPermissionsNow";
                break;
            case 1:
                cls = E6F.class;
                str = "logFieldVerdicts(Ljava/lang/String;Ljava/util/List;)V";
                i2 = 0;
                i3 = 2;
                str2 = "logFieldVerdicts";
                break;
            case 2:
                cls = MobiClawE2EESearchRunner.MsysBackend.class;
                str = "filterLimitSharing(Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchOutcome;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 2;
                str2 = "filterLimitSharing";
                break;
            case 3:
                cls = CloseFriendsFeedViewModel.class;
                str = "muteQuicksnapOwner(Ljava/lang/String;Ljava/lang/String;)V";
                i2 = 0;
                i3 = 2;
                str2 = "muteQuicksnapOwner";
                break;
            case 4:
                cls = HomebaseOneToOneThreadCreator.class;
                str = "create(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 2;
                str2 = "create";
                break;
            case 5:
                cls = C87174Xj.class;
                str = "suspendConversion0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 2;
                str2 = "suspendConversion0";
                break;
            case 6:
                cls = HatchSession.class;
                str = "forgetRow(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 2;
                str2 = "forgetRow";
                break;
            case 7:
                cls = C87174Xj.class;
                str = "suspendConversion0(Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 2;
                str2 = "suspendConversion0";
                break;
            case 8:
                cls = InterfaceC32015Gmc.class;
                str = "shareAvatarToOwnApp(Landroid/content/Context;Lcom/meta/hatch/api/HatchOwnAppAvatarShare;)Z";
                i2 = 0;
                i3 = 2;
                str2 = "shareAvatarToOwnApp";
                break;
            case 9:
                cls = C27853E1j.class;
                str = "select(Ljava/lang/String;Ljava/lang/String;)V";
                i2 = 0;
                i3 = 2;
                str2 = "select";
                break;
            case 10:
                cls = C27853E1j.class;
                str = "onToggleOption(Ljava/lang/String;Ljava/lang/String;)V";
                i2 = 0;
                i3 = 2;
                str2 = "onToggleOption";
                break;
            case 11:
                cls = FDK.class;
                str = "showProductDisclosures(Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler;Ljava/lang/String;Ljava/util/List;)V";
                i2 = 1;
                i3 = 2;
                str2 = "showProductDisclosures";
                break;
            case 12:
                cls = HatchShoppingCartViewModel.class;
                str = "onQuantityChange(Lcom/meta/hatch/shopping/model/ShoppingCartItem;I)V";
                i2 = 0;
                i3 = 2;
                str2 = "onQuantityChange";
                break;
            case 13:
                cls = HatchMediaStore.class;
                str = "evictPath(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 2;
                str2 = "evictPath";
                break;
            case 14:
                cls = InterfaceC32015Gmc.class;
                str = "launchShareSheet(Landroid/content/Context;Landroid/net/Uri;)Z";
                i2 = 0;
                i3 = 2;
                str2 = "launchShareSheet";
                break;
            case 15:
                cls = HatchChatClient.class;
                str = "uploadForSend(Lcom/meta/hatch/model/HatchAttachment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 2;
                str2 = "uploadForSend";
                break;
            case 16:
            case 17:
                cls = C27841E0p.class;
                str = "onSend(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lcom/meta/hatch/ui/chat/flights/FlightSendResult;";
                i2 = 0;
                i3 = 2;
                str2 = "onSend";
                break;
            case 18:
                cls = HatchAgentPermissionsRepository.class;
                str = "getPurchasePaymentPicker(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 2;
                str2 = "getPurchasePaymentPicker";
                break;
            case 19:
                cls = C27837E0l.class;
                str = "submit(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository$AgentPermissionApproval;I)V";
                i2 = 0;
                i3 = 2;
                str2 = "submit";
                break;
            case 20:
                cls = C27737DyC.class;
                str = "setContentScrollState(ZZ)V";
                i2 = 0;
                i3 = 2;
                str2 = "setContentScrollState";
                break;
            case 21:
                cls = C30522FzN.class;
                str = "requestOpen(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;";
                i2 = 0;
                i3 = 2;
                str2 = "requestOpen";
                break;
            case 22:
                cls = C30116FpH.class;
                str = "interceptRequest(Landroid/webkit/WebResourceRequest;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;";
                i2 = 0;
                i3 = 2;
                str2 = "interceptRequest";
                break;
            default:
                cls = C87174Xj.class;
                str = "suspendConversion0(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 2;
                str2 = "suspendConversion0";
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:260:0x057c, code lost:
    
        if (r8 != null) goto L222;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        String str;
        boolean z;
        Object obj3;
        Object value;
        C30202FrJ c30202FrJ;
        C28390ESk A01;
        Integer num;
        Integer num2;
        Object value2;
        C27649DwW A00;
        Object value3;
        FY9 fy9;
        List list;
        PdpChoiceGroup pdpChoiceGroup;
        Object A10;
        Object value4;
        FY9 A002;
        String str2;
        switch (this.$t) {
            case 0:
                PermissionRequest permissionRequest = (PermissionRequest) obj;
                String[] strArr = (String[]) obj2;
                C65054Vlt.A13(permissionRequest);
                C65054Vlt.A14(strArr);
                FX3.A04(permissionRequest, (FX3) this.receiver, strArr);
                break;
            case 1:
                String str3 = (String) obj;
                List list2 = (List) obj2;
                C65054Vlt.A13(str3);
                C65054Vlt.A14(list2);
                E6F e6f = (E6F) this.receiver;
                QuickPerformanceLogger quickPerformanceLogger = e6f.A02;
                if (quickPerformanceLogger != null) {
                    android.net.Uri A07 = AbstractC003101y.A07(str3);
                    if (A07 == null || (str2 = A07.getHost()) == null || str2.length() <= 0) {
                        str2 = null;
                    }
                    java.util.Map map = (java.util.Map) e6f.A04.get(str3);
                    if (map == null) {
                        map = AbstractC45141MnL.A0N();
                    }
                    e6f.A05.execute(new RunnableC30640G4d(e6f, quickPerformanceLogger, str2, list2, map));
                    break;
                }
                break;
            case 2:
                return C1F3.A00((C4I3) obj2, new GT5(obj, this.receiver, (C4I3) null, 33));
            case 3:
                String str4 = (String) obj;
                String str5 = (String) obj2;
                CloseFriendsFeedViewModel closeFriendsFeedViewModel = (CloseFriendsFeedViewModel) AbstractC27617Dvx.A0Y(str4, this);
                if (!closeFriendsFeedViewModel.A1g.contains(str4)) {
                    C29012EhJ c29012EhJ = closeFriendsFeedViewModel.A0w;
                    if (AbstractC71823YpB.A1f(str4) != null && c29012EhJ.A00.add(str4)) {
                        C1FN.A07(new C27148Dmm(closeFriendsFeedViewModel, str4, str5, null), ViewModelKt.getViewModelScope(closeFriendsFeedViewModel));
                        break;
                    }
                }
                break;
            case 4:
                return ((HomebaseOneToOneThreadCreator) this.receiver).A00((C4I3) obj2, AnonymousClass001.A04(obj));
            case 5:
                return ((Function1) this.receiver).invoke(obj);
            case 6:
                return HatchSession.A04((HatchSession) this.receiver, (C4I3) obj2, AnonymousClass001.A00(obj));
            case 7:
            default:
                AbstractC23093Bab.A1a(this.receiver, obj);
                break;
            case 8:
                Context context = (Context) obj;
                C28273ENo c28273ENo = (C28273ENo) obj2;
                C65054Vlt.A13(context);
                C65054Vlt.A14(c28273ENo);
                MessengerHatchHostServices messengerHatchHostServices = (MessengerHatchHostServices) ((InterfaceC32015Gmc) this.receiver);
                FF1 ff1 = messengerHatchHostServices.A06;
                if (ff1 != null) {
                    FbUserSession fbUserSession = messengerHatchHostServices.A00;
                    C65054Vlt.A14(fbUserSession);
                    if (c28273ENo.A02 == C0PC.A0Y) {
                        Context applicationContext = context.getApplicationContext();
                        C65054Vlt.A16(applicationContext);
                        RKU rku = new RKU(applicationContext);
                        CallableC81560cOO callableC81560cOO = new CallableC81560cOO(1, applicationContext, ff1, c28273ENo);
                        Executor A102 = AbstractC213719y.A10(ff1.A00);
                        TrustedListenableFutureTask trustedListenableFutureTask = new TrustedListenableFutureTask(callableC81560cOO);
                        A102.execute(trustedListenableFutureTask);
                        S48 s48 = new S48(fbUserSession, rku, 5);
                        C1F2 c1f2 = C1F2.A01;
                        C1GT.A0I(new C30100Foi(1, context, fbUserSession, c28273ENo, ff1), AbstractRunnableC42802Ie.A03(FoW.A00, AbstractRunnableC42802Ie.A01(new S48(fbUserSession, rku, 4), AbstractRunnableC42802Ie.A01(s48, trustedListenableFutureTask, c1f2), c1f2), c1f2), c1f2);
                        z = true;
                        return Boolean.valueOf(z);
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 9:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                C27853E1j c27853E1j = (C27853E1j) this.receiver;
                InterfaceC23883BqS interfaceC23883BqS = c27853E1j.A0P;
                if (!C65054Vlt.areEqual(((FY9) interfaceC23883BqS.getValue()).A08.get(obj), obj2)) {
                    int incrementAndGet = c27853E1j.A0L.incrementAndGet();
                    do {
                        value4 = interfaceC23883BqS.getValue();
                        FY9 fy92 = (FY9) value4;
                        A002 = FY9.A00(null, null, fy92, null, null, null, null, null, AbstractC27621Dw1.A0c(obj, obj2, fy92.A08), null, null, null, 16775163, false, false, false, false, false, false, false, !C27853E1j.A05(fy92.A00, r15).isEmpty(), false, false, false, false, false);
                    } while (!interfaceC23883BqS.AeT(value4, A002));
                    c27853E1j.A00.set("selections", new HashMap(A002.A08));
                    List A04 = C27853E1j.A04(A002, c27853E1j);
                    if (A002.A0I) {
                        C1FN.A07(new GSM(c27853E1j, A04, null, incrementAndGet, 1), ViewModelKt.getViewModelScope(c27853E1j));
                        break;
                    } else {
                        C27853E1j.A09(c27853E1j);
                        break;
                    }
                }
                break;
            case 10:
                String str6 = (String) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(str6);
                InterfaceC23883BqS interfaceC23883BqS2 = ((C27853E1j) this.receiver).A0P;
                do {
                    value3 = interfaceC23883BqS2.getValue();
                    fy9 = (FY9) value3;
                    PdpConfiguration pdpConfiguration = fy9.A00.A00;
                    if (pdpConfiguration != null && (list = pdpConfiguration.A01) != null) {
                        java.util.Map map2 = fy9.A07;
                        Object obj4 = null;
                        Iterator it = FYY.A08("", list, map2).iterator();
                        while (true) {
                            if (it.hasNext()) {
                                Object next = it.next();
                                if (C65054Vlt.areEqual(((C02460Cn) next).first, obj)) {
                                    obj4 = next;
                                }
                            }
                        }
                        C02460Cn c02460Cn = (C02460Cn) obj4;
                        if (c02460Cn != null && (pdpChoiceGroup = (PdpChoiceGroup) c02460Cn.second) != null) {
                            List list3 = pdpChoiceGroup.A04;
                            if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                                Iterator it2 = list3.iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        PdpChoiceOption pdpChoiceOption = (PdpChoiceOption) it2.next();
                                        if (str6.equals(pdpChoiceOption.A01) && pdpChoiceOption.A05) {
                                            List A0u = AbstractC27622Dw2.A0u(obj, map2);
                                            ArrayList A11 = AnonymousClass001.A11();
                                            for (Object obj5 : A0u) {
                                                List list4 = pdpChoiceGroup.A04;
                                                if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                                                    Iterator it3 = list4.iterator();
                                                    while (true) {
                                                        if (!it3.hasNext()) {
                                                            break;
                                                        }
                                                        if (C65054Vlt.areEqual(((PdpChoiceOption) it3.next()).A01, obj5)) {
                                                            A11.add(obj5);
                                                        }
                                                    }
                                                }
                                            }
                                            if (A11.contains(str6) && (!pdpChoiceGroup.A00() || pdpChoiceGroup.A00 == 0)) {
                                                A10 = AbstractC65056Vlv.A1F(A11, str6);
                                            } else if (pdpChoiceGroup.A00()) {
                                                A10 = Collections.singletonList(str6);
                                            } else if (A11.size() < AbstractC27621Dw1.A07(pdpChoiceGroup.A01)) {
                                                A10 = AbstractC65056Vlv.A10(str6, A11);
                                            }
                                            fy9 = FY9.A00(null, null, fy9, null, null, null, null, null, null, AbstractC27621Dw1.A0c(obj, A10, map2), null, null, 16711679, false, false, false, false, false, false, false, false, false, false, false, false, false);
                                        }
                                    }
                                }
                            }
                        }
                    }
                } while (!interfaceC23883BqS2.AeT(value3, fy9));
                break;
            case 11:
                String str7 = (String) obj;
                List list5 = (List) obj2;
                C65054Vlt.A13(str7);
                C65054Vlt.A14(list5);
                C30528Fzs c30528Fzs = (C30528Fzs) this.receiver;
                Function1 function1 = FDK.A02;
                C65054Vlt.A17(c30528Fzs, 0);
                C30525FzV c30525FzV = c30528Fzs.A05;
                synchronized (c30525FzV.A03) {
                    EQL eql = new EQL();
                    eql.A00 = str7;
                    eql.A01 = list5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c30525FzV.A01 = eql;
                }
                InterfaceC32064Gnp interfaceC32064Gnp = c30528Fzs.A0E;
                ShoppingDisclosuresSheetKey shoppingDisclosuresSheetKey = new ShoppingDisclosuresSheetKey();
                shoppingDisclosuresSheetKey.A00 = str7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC32064Gnp.EpZ(shoppingDisclosuresSheetKey, false);
                break;
            case 12:
                ShoppingCartItem shoppingCartItem = (ShoppingCartItem) obj;
                int A0A = AbstractC27620Dw0.A0A(obj2, shoppingCartItem);
                HatchShoppingCartViewModel hatchShoppingCartViewModel = (HatchShoppingCartViewModel) this.receiver;
                InterfaceC23883BqS interfaceC23883BqS3 = hatchShoppingCartViewModel.A07;
                C27649DwW c27649DwW = (C27649DwW) interfaceC23883BqS3.getValue();
                InterfaceC31771GiH interfaceC31771GiH = c27649DwW.A03;
                if ((interfaceC31771GiH instanceof C30202FrJ) && (A01 = (c30202FrJ = (C30202FrJ) interfaceC31771GiH).A01(shoppingCartItem, !c27649DwW.A02())) != null && (((num = A01.A02) != null && A0A == num.intValue()) || ((num2 = A01.A01) != null && A0A == num2.intValue()))) {
                    Integer A02 = FQ4.A02(shoppingCartItem);
                    InterfaceC166068Ok Fyq = (A02 == null || A0A != A02.intValue()) ? c30202FrJ.A02.Fyq(shoppingCartItem.A04, Integer.valueOf(A0A)) : c30202FrJ.A02.G4k(shoppingCartItem.A04);
                    do {
                        value2 = interfaceC23883BqS3.getValue();
                        EUZ euz = c30202FrJ.A00;
                        ES8 es8 = c30202FrJ.A01;
                        C65054Vlt.A13(euz);
                        C30202FrJ c30202FrJ2 = new C30202FrJ();
                        c30202FrJ2.A00 = euz;
                        c30202FrJ2.A01 = es8;
                        c30202FrJ2.A02 = Fyq;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A00 = C27649DwW.A00(null, null, c30202FrJ2, (C27649DwW) value2, null, null, FilterIds.VIDEO_EXPOSURE_FADE);
                    } while (!interfaceC23883BqS3.AeT(value2, A00));
                    FAt.A01(hatchShoppingCartViewModel.A00, hatchShoppingCartViewModel.A09(c27649DwW), C0PC.A0Y, null, null, AbstractC213619x.A0W());
                    break;
                }
                break;
            case 13:
                Object A06 = ((HatchMediaStore) this.receiver).A06((String) obj, (C4I3) obj2);
                if (A06 == EnumC23891Lj.A02) {
                    return A06;
                }
                break;
            case 14:
                Context context2 = (Context) obj;
                android.net.Uri uri = (android.net.Uri) obj2;
                C65054Vlt.A13(context2);
                C65054Vlt.A14(uri);
                return Boolean.valueOf(((InterfaceC32015Gmc) this.receiver).Edw(context2, uri));
            case 15:
                FP0 fp0 = (FP0) obj;
                C4I3 c4i3 = (C4I3) obj2;
                HatchChatClient hatchChatClient = (HatchChatClient) this.receiver;
                List list6 = HatchChatClient.A1E;
                String str8 = fp0.A08;
                if (str8 != null) {
                    android.net.Uri uri2 = null;
                    try {
                        uri2 = AbstractC003101y.A04(str8);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri2 != null) {
                        str = hatchChatClient.A01.getContentResolver().getType(uri2);
                        break;
                    }
                }
                str = fp0.A05;
                return hatchChatClient.A09.A02(new FP0(fp0.A00, fp0.A01, fp0.A04, str8, str, fp0.A03, fp0.A06, fp0.A02, fp0.A07, fp0.A09), c4i3, false);
            case 16:
                Function1 function12 = (Function1) obj;
                return ((C27841E0p) AbstractC27617Dvx.A0Y(function12, this)).A00((String) obj2, function12);
            case 17:
                Function1 function13 = (Function1) obj;
                return ((C27841E0p) AbstractC27617Dvx.A0Y(function13, this)).A00((String) obj2, function13);
            case 18:
                return HatchAgentPermissionsRepository.A04((HatchAgentPermissionsRepository) this.receiver, (String) obj, (C4I3) obj2);
            case 19:
                FT7 ft7 = (FT7) obj;
                int A0A2 = AbstractC27620Dw0.A0A(obj2, ft7);
                C27837E0l c27837E0l = (C27837E0l) this.receiver;
                ESI esi = (ESI) AbstractC65056Vlv.A0p(ft7.A0X, A0A2);
                if (esi != null) {
                    HatchAgentPermissionsRepository hatchAgentPermissionsRepository = c27837E0l.A00;
                    Function0 function0 = hatchAgentPermissionsRepository.A0C;
                    C65054Vlt.A0v(function0);
                    if (!FW9.A03(ft7, function0) || FW9.A00.contains(esi.A01)) {
                        String str9 = ft7.A0G;
                        InterfaceC23883BqS interfaceC23883BqS4 = c27837E0l.A03;
                        if (!((java.util.Set) interfaceC23883BqS4.getValue()).contains(str9)) {
                            C65054Vlt.A13(str9);
                            if (((java.util.Set) hatchAgentPermissionsRepository.A02.A04.getValue()).contains(str9)) {
                                HatchAgentPermissionsRepository.A0D(hatchAgentPermissionsRepository);
                                break;
                            } else {
                                Iterable iterable = (Iterable) hatchAgentPermissionsRepository.A0a.getValue();
                                if (!(iterable instanceof Collection) || !AbstractC213519w.A1a(iterable)) {
                                    Iterator it4 = iterable.iterator();
                                    while (true) {
                                        if (!it4.hasNext()) {
                                            break;
                                        } else if (str9.equals(((FT7) it4.next()).A0G)) {
                                            do {
                                                value = interfaceC23883BqS4.getValue();
                                            } while (!interfaceC23883BqS4.AeT(value, AbstractC59482zW.A01(str9, (java.util.Set) value)));
                                            C1FN.A07(new C31091GSv(ft7, esi, c27837E0l, str9, (C4I3) null, 13), ViewModelKt.getViewModelScope(c27837E0l));
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                break;
            case 20:
                boolean A1T = AnonymousClass001.A1T(obj);
                boolean A1T2 = AnonymousClass001.A1T(obj2);
                C27737DyC c27737DyC = (C27737DyC) this.receiver;
                c27737DyC.A06 = A1T;
                c27737DyC.A05 = A1T2;
                break;
            case 21:
                String str10 = (String) obj;
                String str11 = (String) obj2;
                boolean A1T3 = AbstractC213719y.A1T(str10, str11);
                C30522FzN c30522FzN = (C30522FzN) this.receiver;
                if (str11.length() > 32768) {
                    return "DataError";
                }
                String str12 = "NotAllowedError";
                if (!AbstractC213819z.A1R() && !c30522FzN.A02.get()) {
                    long uptimeMillis = SystemClock.uptimeMillis();
                    EA2 ea2 = c30522FzN.A01;
                    int i = ea2.A0A;
                    long j = ea2.A0D;
                    if (j >= c30522FzN.A00 && j != 0) {
                        long j2 = uptimeMillis - j;
                        if (0 <= j2 && j2 < 5001) {
                            long j3 = uptimeMillis + 1000;
                            try {
                                obj3 = (ShoppingResultProductJson) AbstractC75322aPT.A00.A00(str11, GEY.A00);
                            } catch (Throwable th) {
                                obj3 = AbstractC213519w.A1C(th);
                            }
                            boolean z2 = obj3 instanceof C04R;
                            Object obj6 = obj3;
                            if (z2) {
                                obj6 = null;
                            }
                            ShoppingResultProductJson shoppingResultProductJson = (ShoppingResultProductJson) obj6;
                            ShoppingResultProduct A003 = shoppingResultProductJson != null ? shoppingResultProductJson.A00() : null;
                            if (A003 == null || A003.A05 == ShoppingProductType.A06) {
                                return "DataError";
                            }
                            String A042 = FXF.A04(A003.A0M);
                            if (A042 == null || FRU.A00(A042) == null) {
                                A042 = null;
                            }
                            if (A042 == null) {
                                return "DataError";
                            }
                            str12 = "AbortError";
                            if (SystemClock.uptimeMillis() < j3) {
                                AtomicReference atomicReference = new AtomicReference(null);
                                CountDownLatch countDownLatch = new CountDownLatch(A1T3 ? 1 : 0);
                                if (ea2.post(new RunnableC30661G4y(A003, c30522FzN, str10, countDownLatch, atomicReference, i, j3, j))) {
                                    try {
                                        long uptimeMillis2 = j3 - SystemClock.uptimeMillis();
                                        if (uptimeMillis2 < 0) {
                                            uptimeMillis2 = 0;
                                        }
                                        countDownLatch.await(uptimeMillis2, TimeUnit.MILLISECONDS);
                                        C30522FzN.A01("AbortError", countDownLatch, atomicReference);
                                    } catch (InterruptedException unused2) {
                                        C30522FzN.A01("AbortError", countDownLatch, atomicReference);
                                        Thread.currentThread().interrupt();
                                    }
                                    Object obj7 = atomicReference.get();
                                    if (obj7 != null) {
                                        return obj7;
                                    }
                                }
                            }
                        }
                    }
                }
                return str12;
            case 22:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                return null;
        }
        return Unit.INSTANCE;
    }
}
