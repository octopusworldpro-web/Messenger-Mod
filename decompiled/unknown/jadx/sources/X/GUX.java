package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.browser.lite.extensions.mfa.base.MfaJavaScriptMessageRequest;
import com.facebook.browser.lite.extensions.mfa.base.WebLLSTag;
import com.facebook.messaging.hatchkit.links.MuseLinkImageFetcher;
import com.facebook.messaging.hatchkit.links.MuseLinkImages$fetcher$2;
import com.meta.hatch.shopping.model.PdpChoiceGroup;
import com.meta.hatch.shopping.model.PdpChoiceOption;
import com.meta.hatch.shopping.model.PdpConfiguration;
import com.meta.hatch.shopping.model.PdpQuantityChoice;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.maps.fancypins.FancyPinSetAttachment;
import com.meta.mfa.platform.MfaPlatformCredentialManager;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GUX extends C92372fb2 implements Function3 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public GUX(Object obj, int i) {
        super(r1, obj, r3, r4, r5, r6);
        Class cls;
        String str;
        int i2;
        int i3;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = E60.class;
                str = "onJavaScriptMessageReceived(Ljava/lang/String;Ljava/lang/String;Landroidx/webkit/JavaScriptReplyProxy;)V";
                i2 = 0;
                i3 = 3;
                str2 = "onJavaScriptMessageReceived";
                break;
            case 1:
                cls = E6N.class;
                str = "onJavaScriptMessageReceived(Ljava/lang/String;Ljava/lang/String;Landroidx/webkit/JavaScriptReplyProxy;)V";
                i2 = 0;
                i3 = 3;
                str2 = "onJavaScriptMessageReceived";
                break;
            case 2:
                cls = C75624aUT.class;
                str = "fetch(Lcom/facebook/auth/usersession/FbUserSession;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 3;
                str2 = "fetch";
                break;
            case 3:
                cls = C27853E1j.class;
                str = "onSetOptionAmount(Ljava/lang/String;Ljava/lang/String;I)V";
                i2 = 0;
                i3 = 3;
                str2 = "onSetOptionAmount";
                break;
            case 4:
                cls = HatchAgentPermissionsRepository.class;
                str = "postPurchasePaymentPreference(Ljava/lang/String;Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPreference;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 3;
                str2 = "postPurchasePaymentPreference";
                break;
            case 5:
                cls = FL5.class;
                str = "share(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;";
                i2 = 0;
                i3 = 3;
                str2 = "share";
                break;
            default:
                cls = HatchChatClient.class;
                str = "submitExternalUserMessage(Lcom/meta/hatch/model/HatchMessage;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 3;
                str2 = "submitExternalUserMessage";
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0042, code lost:
    
        if (r0 == null) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004e, code lost:
    
        if (r0.EMz() == true) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0096, code lost:
    
        if (r0 == null) goto L30;
     */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        Object value;
        FY9 fy9;
        PdpConfiguration pdpConfiguration;
        List list;
        Object obj4;
        PdpChoiceGroup pdpChoiceGroup;
        Object obj5;
        PdpQuantityChoice pdpQuantityChoice;
        Integer num;
        Integer num2;
        Object key;
        java.util.Map A0c;
        boolean z;
        MfaPlatformCredentialManager mfaPlatformCredentialManager;
        C22641Fz c22641Fz;
        FragmentActivity activity;
        boolean z2;
        switch (this.$t) {
            case 0:
                String str = (String) obj;
                String str2 = (String) obj2;
                AbstractC213719y.A1G(str, str2, obj3);
                E60 e60 = (E60) this.receiver;
                try {
                    MfaJavaScriptMessageRequest A00 = AbstractC76552arK.A00(str);
                    if (AbstractC71802Yof.A00(338).equals(A00.type)) {
                        WebLLSTag A02 = AbstractC76552arK.A02(A00.content);
                        z2 = true;
                        break;
                    }
                } catch (Exception unused) {
                }
                z2 = false;
                C3F6 c3f6 = e60.A03;
                if (c3f6 != null) {
                    break;
                }
                FragmentActivity fragmentActivity = e60.A01;
                C22641Fz A04 = fragmentActivity != null ? C1FN.A04(C1EJ.A02(), new GS1(obj3, e60, str, str2, null, 0), LifecycleOwnerKt.getLifecycleScope(fragmentActivity)) : null;
                if (!z2) {
                    e60.A03 = A04;
                }
                return Unit.INSTANCE;
            case 1:
                String str3 = (String) obj;
                String str4 = (String) obj2;
                AbstractC213719y.A1G(str3, str4, obj3);
                E6N e6n = (E6N) this.receiver;
                try {
                    MfaJavaScriptMessageRequest A002 = AbstractC76552arK.A00(str3);
                    if (AbstractC71802Yof.A00(338).equals(A002.type)) {
                        WebLLSTag A022 = AbstractC76552arK.A02(A002.content);
                        z = true;
                        break;
                    }
                } catch (Exception unused2) {
                }
                z = false;
                C3F6 c3f62 = e6n.A08;
                if (c3f62 == null || !c3f62.EMz()) {
                    Context context = ((Fj5) e6n).A00;
                    if (context != null && (mfaPlatformCredentialManager = (MfaPlatformCredentialManager) e6n.A07.invoke(context)) != null) {
                        mfaPlatformCredentialManager.A0B();
                    }
                    Object obj6 = ((Fj5) e6n).A03;
                    if (obj6 == null || (activity = ((Fragment) obj6).getActivity()) == null) {
                        c22641Fz = null;
                    } else {
                        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(activity);
                        e6n.A05.getValue();
                        c22641Fz = C1FN.A04(C1EJ.A02(), new GS1(obj3, e6n, str3, str4, null, 1), lifecycleScope);
                    }
                    if (!z) {
                        e6n.A08 = c22641Fz;
                    }
                }
                return Unit.INSTANCE;
            case 2:
                FbUserSession fbUserSession = (FbUserSession) obj;
                android.net.Uri uri = (android.net.Uri) obj2;
                C4I3 c4i3 = (C4I3) obj3;
                C75624aUT c75624aUT = (C75624aUT) this.receiver;
                if (!AbstractC213719y.A1W(fbUserSession, c75624aUT.A00)) {
                    return null;
                }
                if (C75624aUT.A02.compareAndSet(false, true)) {
                    ((C1W9) C57822wX.A01(16743)).A02(FeD.A00, true);
                }
                C58102Sjc c58102Sjc = new C58102Sjc(((FbUserSessionImpl) fbUserSession).A02, 21);
                MuseLinkImages$fetcher$2 museLinkImages$fetcher$2 = new MuseLinkImages$fetcher$2(c75624aUT, null);
                C27657Dwe A0p = AbstractC27617Dvx.A0p(C14360qP.A00, 47);
                C3F1 A01 = C1EJ.A01();
                MuseLinkImageFetcher museLinkImageFetcher = new MuseLinkImageFetcher();
                museLinkImageFetcher.A01 = c58102Sjc;
                museLinkImageFetcher.A03 = museLinkImages$fetcher$2;
                museLinkImageFetcher.A02 = A0p;
                museLinkImageFetcher.A04 = A01;
                museLinkImageFetcher.A00 = 10000L;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return museLinkImageFetcher.A01(uri, c4i3);
            case 3:
                String str5 = (String) obj;
                String str6 = (String) obj2;
                int A0A = AbstractC27620Dw0.A0A(obj3, str5);
                C65054Vlt.A14(str6);
                C27853E1j c27853E1j = (C27853E1j) this.receiver;
                InterfaceC23883BqS interfaceC23883BqS = c27853E1j.A0P;
                do {
                    value = interfaceC23883BqS.getValue();
                    fy9 = (FY9) value;
                    if ((!fy9.A0L) && ((c27853E1j.A08.A01 == null || fy9.A0G) && (pdpConfiguration = fy9.A00.A00) != null && (list = pdpConfiguration.A01) != null)) {
                        java.util.Map map = fy9.A07;
                        Object obj7 = null;
                        Iterator it = FYY.A08("", list, map).iterator();
                        while (true) {
                            if (it.hasNext()) {
                                obj4 = it.next();
                                if (C65054Vlt.areEqual(((C02460Cn) obj4).first, str5)) {
                                }
                            } else {
                                obj4 = null;
                            }
                        }
                        C02460Cn c02460Cn = (C02460Cn) obj4;
                        if (c02460Cn != null && (pdpChoiceGroup = (PdpChoiceGroup) c02460Cn.second) != null) {
                            Iterator it2 = pdpChoiceGroup.A04.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    obj5 = it2.next();
                                    PdpChoiceOption pdpChoiceOption = (PdpChoiceOption) obj5;
                                    if (!str6.equals(pdpChoiceOption.A01) || !pdpChoiceOption.A05) {
                                    }
                                } else {
                                    obj5 = null;
                                }
                            }
                            PdpChoiceOption pdpChoiceOption2 = (PdpChoiceOption) obj5;
                            if (pdpChoiceOption2 != null && (pdpQuantityChoice = pdpChoiceOption2.A00) != null) {
                                List A0u = AbstractC27622Dw2.A0u(str5, map);
                                C28390ESk A05 = FYY.A05(pdpChoiceGroup, pdpChoiceOption2, str5, map);
                                if (A05 != null && (((num = A05.A01) != null && A0A == num.intValue()) || ((num2 = A05.A02) != null && A0A == num2.intValue()))) {
                                    String A0c2 = C0PJ.A0c(C0PJ.A11(str5, FancyPinSetAttachment.MARKER, str6, FancyPinSetAttachment.MARKER), pdpQuantityChoice.A00);
                                    if (A0A == 0 && pdpQuantityChoice.A03) {
                                        A0c = AbstractC45141MnL.A0H(A0c2, AbstractC27621Dw1.A0c(str5, AbstractC65056Vlv.A1F(A0u, str6), map));
                                    } else {
                                        Iterator A19 = AnonymousClass001.A19(pdpQuantityChoice.A02);
                                        while (true) {
                                            if (A19.hasNext()) {
                                                Object next = A19.next();
                                                if (AbstractC27621Dw1.A09((Map.Entry) next) == A0A) {
                                                    obj7 = next;
                                                }
                                            }
                                        }
                                        Map.Entry entry = (Map.Entry) obj7;
                                        if (entry != null && (key = entry.getKey()) != null && (A0u.contains(str6) || pdpChoiceGroup.A00() || A0u.size() < AbstractC27621Dw1.A07(pdpChoiceGroup.A01))) {
                                            A0c = AbstractC27621Dw1.A0c(A0c2, Collections.singletonList(key), AbstractC27621Dw1.A0c(str5, pdpChoiceGroup.A00() ? Collections.singletonList(str6) : AbstractC65056Vlv.A15(AbstractC65056Vlv.A10(str6, A0u)), map));
                                        }
                                    }
                                    fy9 = FY9.A00(null, null, fy9, null, null, null, null, null, null, A0c, null, null, 16711679, false, false, false, false, false, false, false, false, false, false, false, false, false);
                                }
                            }
                        }
                    }
                } while (!interfaceC23883BqS.AeT(value, fy9));
                return Unit.INSTANCE;
            case 4:
                return HatchAgentPermissionsRepository.A02((HatchAgentPermissionsRepository) this.receiver, (C28337EQh) obj2, (String) obj, (C4I3) obj3);
            case 5:
                String str7 = (String) obj;
                String str8 = (String) obj2;
                String str9 = (String) obj3;
                AbstractC213719y.A1G(str7, str8, str9);
                return ((FL5) this.receiver).share(str7, str8, str9);
            default:
                return ((HatchChatClient) this.receiver).A0D.A0r((C27664Dwl) obj, (C4I3) obj3, (Function1) obj2);
        }
    }
}
