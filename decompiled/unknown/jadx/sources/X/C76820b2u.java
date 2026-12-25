package X;

import android.os.Bundle;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.view.MenuItem;
import android.view.View;
import android.widget.Button;
import android.widget.EditText;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import androidx.biometric.BiometricFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bugreporter.activity.bugreport.BugReportFragment;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.fbpay.ptt.pttmanagerprovider.FBPttManagerProvider;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.navigation.navbar.legacy.LegacyNavigationBar;
import com.facebook.oxygen.sdk.app.installapi.contract.common.ErrorType;
import com.facebook.payments.auth.AuthenticationActivity;
import com.facebook.payments.auth.pin.newpinv2.PaymentsPinHeaderV2View;
import com.fbpay.sdk.FBPaySDKAuthManagerProvider;
import com.fbpay.w3c.CardDetails;
import com.fbpay.w3c.W3CCardDetail;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.b2u, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76820b2u implements Observer {
    public final int $t;
    public final Object A00;

    public C76820b2u(MediatorLiveData mediatorLiveData, int i) {
        this.$t = i;
        switch (i) {
            case 39:
            case 40:
            case 41:
            case 42:
                this.A00 = mediatorLiveData;
                break;
            default:
                this.A00 = mediatorLiveData;
                break;
        }
    }

    public static String A00(CharSequence charSequence, String str) {
        return TextUtils.isEmpty(charSequence) ? "" : str;
    }

    public static void A01(LifecycleOwner lifecycleOwner, LiveData liveData, int i) {
        liveData.observe(lifecycleOwner, new C76820b2u(lifecycleOwner, i));
    }

    public static void A02(LifecycleOwner lifecycleOwner, LiveData liveData, Object obj, int i) {
        liveData.observe(lifecycleOwner, new C76820b2u(obj, i));
    }

    public static final void A03(C75942adK c75942adK, C76689avF c76689avF, String str) {
        FTU A00 = FTU.A00();
        if (c76689avF.A00 != null) {
            C76698avQ c76698avQ = c76689avF.A0J;
            C74537aC0 c74537aC0 = c76689avF.A0H;
            C74753aFh c74753aFh = c74537aC0.A04;
            C75940adI c75940adI = c74537aC0.A06;
            C76316alc c76316alc = c74537aC0.A0D;
            AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
            A00.A05(c76689avF.A01, AbstractC76034afa.A00(abstractC76874b3s, c75942adK, c74753aFh, c75940adI, null, c76316alc, c76698avQ, str, AbstractC76727awG.A00(abstractC76874b3s, c76698avQ).value));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:508:0x0a61, code lost:
    
        if (r1 != false) goto L442;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x02f1  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x030c  */
    /* JADX WARN: Removed duplicated region for block: B:118:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006e  */
    @Override // androidx.lifecycle.Observer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        Bundle bundle;
        C76684av3 c76684av3;
        TextView textView;
        String str;
        EditText editText;
        LiveData liveData;
        LiveData liveData2;
        String str2;
        TextView textView2;
        C75846abW c75846abW;
        Fragment fragment;
        C78887bcK c78887bcK;
        C75746aWd c75746aWd;
        C72134Yw3 c72134Yw3;
        C78891bcO c78891bcO;
        LiveData liveData3;
        Function1 function1;
        boolean z;
        C76726awE c76726awE;
        int i;
        int i2;
        C80123bxz c80123bxz;
        boolean z2;
        Exception A07;
        C72123Yvo c72123Yvo;
        String str3;
        Exception A072;
        List list;
        Fragment fragment2;
        LiveData liveData4;
        Object obj2;
        LiveData liveData5;
        LiveData liveData6;
        C76684av3 A03;
        Object obj3;
        Observer observer;
        Object obj4;
        AbstractC92374fb4 abstractC92374fb4;
        Throwable th;
        C75805aak c75805aak;
        Integer num;
        String message;
        Object obj5;
        String str4;
        C4I3 c4i3;
        AbstractC76874b3s abstractC76874b3s;
        AbstractC74767aFv abstractC74767aFv;
        boolean z3;
        MutableLiveData mutableLiveData;
        BiometricFragment biometricFragment;
        Object obj6;
        MutableLiveData mutableLiveData2;
        Object obj7 = obj;
        switch (this.$t) {
            case 0:
                C74292a7u c74292a7u = (C74292a7u) obj7;
                if (c74292a7u != null) {
                    BiometricFragment biometricFragment2 = (BiometricFragment) this.A00;
                    BiometricFragment.A03(biometricFragment2, c74292a7u);
                    C72149YwI c72149YwI = biometricFragment2.A01;
                    obj6 = null;
                    mutableLiveData2 = c72149YwI.A09;
                    if (mutableLiveData2 == null) {
                        mutableLiveData2 = AbstractC71803Yog.A0E();
                        c72149YwI.A09 = mutableLiveData2;
                    }
                    C72149YwI.A00(mutableLiveData2, obj6);
                    return;
                }
                return;
            case 1:
                C74622aDS c74622aDS = (C74622aDS) obj7;
                if (c74622aDS != null) {
                    biometricFragment = (BiometricFragment) this.A00;
                    biometricFragment.A09(c74622aDS.A00, c74622aDS.A01);
                    C72149YwI c72149YwI2 = biometricFragment.A01;
                    obj6 = null;
                    mutableLiveData2 = c72149YwI2.A07;
                    if (mutableLiveData2 == null) {
                        mutableLiveData2 = AbstractC71803Yog.A0E();
                        c72149YwI2.A07 = mutableLiveData2;
                    }
                    C72149YwI.A00(mutableLiveData2, obj6);
                    return;
                }
                return;
            case 2:
                if (obj != null) {
                    biometricFragment = (BiometricFragment) this.A00;
                    if (BiometricFragment.A05(biometricFragment)) {
                        C72149YwI c72149YwI3 = biometricFragment.A01;
                        MutableLiveData mutableLiveData3 = c72149YwI3.A0B;
                        if (mutableLiveData3 == null) {
                            mutableLiveData3 = AbstractC71803Yog.A0E();
                            c72149YwI3.A0B = mutableLiveData3;
                        }
                        C72149YwI.A00(mutableLiveData3, 2);
                        C72149YwI c72149YwI4 = biometricFragment.A01;
                        MutableLiveData mutableLiveData4 = c72149YwI4.A0A;
                        if (mutableLiveData4 == null) {
                            mutableLiveData4 = AbstractC71803Yog.A0E();
                            c72149YwI4.A0A = mutableLiveData4;
                        }
                        C72149YwI.A00(mutableLiveData4, obj7);
                    }
                    C72149YwI c72149YwI22 = biometricFragment.A01;
                    obj6 = null;
                    mutableLiveData2 = c72149YwI22.A07;
                    if (mutableLiveData2 == null) {
                    }
                    C72149YwI.A00(mutableLiveData2, obj6);
                    return;
                }
                return;
            case 3:
                if (AnonymousClass001.A1T(obj7)) {
                    BiometricFragment biometricFragment3 = (BiometricFragment) this.A00;
                    if (BiometricFragment.A05(biometricFragment3)) {
                        String string = biometricFragment3.getString(2132023937);
                        if (string == null) {
                            string = biometricFragment3.getString(2132022433);
                        }
                        C72149YwI c72149YwI5 = biometricFragment3.A01;
                        MutableLiveData mutableLiveData5 = c72149YwI5.A0B;
                        if (mutableLiveData5 == null) {
                            mutableLiveData5 = AbstractC71803Yog.A0E();
                            c72149YwI5.A0B = mutableLiveData5;
                        }
                        C72149YwI.A00(mutableLiveData5, 2);
                        C72149YwI c72149YwI6 = biometricFragment3.A01;
                        MutableLiveData mutableLiveData6 = c72149YwI6.A0A;
                        if (mutableLiveData6 == null) {
                            mutableLiveData6 = AbstractC71803Yog.A0E();
                            c72149YwI6.A0A = mutableLiveData6;
                        }
                        C72149YwI.A00(mutableLiveData6, string);
                    }
                    C72149YwI c72149YwI7 = biometricFragment3.A01;
                    if (c72149YwI7.A0H) {
                        Executor executor = c72149YwI7.A0G;
                        if (executor == null) {
                            executor = new ExecutorC79550bnR();
                        }
                        executor.execute(new RunnableC78987beI(biometricFragment3));
                    } else {
                        android.util.Log.w("BiometricFragment", "Failure not sent to client. Client is not awaiting a result.");
                    }
                    C72149YwI c72149YwI8 = biometricFragment3.A01;
                    z3 = false;
                    mutableLiveData = c72149YwI8.A0C;
                    if (mutableLiveData == null) {
                        mutableLiveData = AbstractC71803Yog.A0E();
                        c72149YwI8.A0C = mutableLiveData;
                    }
                    C72149YwI.A00(mutableLiveData, Boolean.valueOf(z3));
                    return;
                }
                return;
            case 4:
                if (AnonymousClass001.A1T(obj7)) {
                    BiometricFragment biometricFragment4 = (BiometricFragment) this.A00;
                    if (biometricFragment4.A0B()) {
                        BiometricFragment.A02(biometricFragment4);
                    } else {
                        C72149YwI c72149YwI9 = biometricFragment4.A01;
                        CharSequence charSequence = c72149YwI9.A0F;
                        if (charSequence == null) {
                            C74490aBC c74490aBC = c72149YwI9.A05;
                            if (c74490aBC != null) {
                                charSequence = c74490aBC.A02;
                                if (charSequence == null) {
                                    charSequence = "";
                                }
                            } else {
                                charSequence = biometricFragment4.getString(2132022433);
                            }
                        }
                        BiometricFragment.A04(biometricFragment4, charSequence, 13);
                        biometricFragment4.A06();
                        biometricFragment4.A08(2);
                    }
                    C72149YwI c72149YwI10 = biometricFragment4.A01;
                    z3 = false;
                    mutableLiveData = c72149YwI10.A0E;
                    if (mutableLiveData == null) {
                        mutableLiveData = AbstractC71803Yog.A0E();
                        c72149YwI10.A0E = mutableLiveData;
                    }
                    C72149YwI.A00(mutableLiveData, Boolean.valueOf(z3));
                    return;
                }
                return;
            case 5:
                if (AnonymousClass001.A1T(obj7)) {
                    BiometricFragment biometricFragment5 = (BiometricFragment) this.A00;
                    biometricFragment5.A08(1);
                    biometricFragment5.A06();
                    C72149YwI c72149YwI11 = biometricFragment5.A01;
                    z3 = false;
                    mutableLiveData = c72149YwI11.A0D;
                    if (mutableLiveData == null) {
                        mutableLiveData = AbstractC71803Yog.A0E();
                        c72149YwI11.A0D = mutableLiveData;
                    }
                    C72149YwI.A00(mutableLiveData, Boolean.valueOf(z3));
                    return;
                }
                return;
            case 6:
                C76684av3 c76684av32 = (C76684av3) obj7;
                C65054Vlt.A17(c76684av32, 0);
                if (C76684av3.A05(c76684av32) || (obj5 = c76684av32.A01) == null) {
                    C76689avF c76689avF = (C76689avF) this.A00;
                    AbstractC76525aqp.A00(new C75942adK(null, null, null, null, null, null, null, null, null, null, C92366faw.A00, false), AbstractC76727awG.A00(c76689avF.A0F, c76689avF.A0J), null, c76689avF, "INVALID_CARD_FETCH_RESPONSE");
                    Throwable th2 = c76684av32.A02;
                    if (th2 == null || (message = th2.getMessage()) == null) {
                        return;
                    }
                    C66t.A01(EnumC1228566s.A06, c76689avF.A0P, null, null, c76689avF.A0H.A04.A05, message);
                    return;
                }
                List<W3CCardDetail> list2 = (List) obj5;
                C76689avF c76689avF2 = (C76689avF) this.A00;
                C1227366d c1227366d = c76689avF2.A0P;
                C74537aC0 c74537aC0 = c76689avF2.A0H;
                String str5 = c74537aC0.A04.A05;
                java.util.Map A0C = AbstractC76720aw4.A0C(list2);
                C75896acQ c75896acQ = c74537aC0.A01;
                AbstractC23097Baf.A1V(c1227366d, str5, A0C, c75896acQ);
                C66u A00 = C66t.A00(C0PC.A01, str5);
                Locale locale = Locale.ROOT;
                C65054Vlt.A0s(locale);
                A00.A01(C5N8.A00(674), "Payment".toLowerCase(locale));
                A00.A01("fetched_fields", C32Z.A03.A02(A0C, new C97634sq(AnonymousClass332.A01, C79700bqA.A00)));
                A00.A01("legacy_public_key", c75896acQ.A01);
                A00.A01("shared_public_key", c75896acQ.A02);
                A00.A01("device_binding_status", c75896acQ.A00);
                c1227366d.A01(A00.A00());
                if (!list2.isEmpty()) {
                    if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C76689avF.A01(c76689avF2), 36318608529045332L)) {
                        ArrayList A0w = AbstractC213719y.A0w(list2);
                        for (W3CCardDetail w3CCardDetail : list2) {
                            C65054Vlt.A17(w3CCardDetail, 0);
                            CardDetails cardDetails = w3CCardDetail.A00;
                            Boolean bool = w3CCardDetail.A01;
                            String str6 = w3CCardDetail.A02;
                            String str7 = w3CCardDetail.A03;
                            String str8 = w3CCardDetail.A04;
                            String str9 = w3CCardDetail.A05;
                            C76249ajz c76249ajz = new C76249ajz(cardDetails);
                            c76249ajz.A04 = true;
                            A0w.add(new W3CCardDetail(new CardDetails(c76249ajz), bool, str6, str7, str8, str9, true));
                        }
                        list2 = A0w;
                    }
                }
                C76316alc c76316alc = c74537aC0.A0D;
                List A1G = AbstractC65056Vlv.A1G(list2, new C79442blh(1, new C72003YsS(1)));
                C65054Vlt.A17(A1G, 0);
                c76316alc.A00 = A1G;
                Integer num2 = C0PC.A02;
                Integer num3 = C0PC.A08;
                Integer num4 = C0PC.A00;
                C76689avF.A05(c76689avF2, AbstractC76042afi.A01(c76689avF2, num2, num3, num4, num4));
                Object obj8 = c76689avF2.A0U;
                if (obj8 != null && ((Fragment) obj8).getActivity() != null) {
                    C76254akG c76254akG = C76254akG.A00;
                    c4i3 = null;
                    A03(new C75942adK(null, null, null, null, null, null, null, null, null, null, c76254akG.A00(c76689avF2, null), false), c76689avF2, "BIO_CHECK_INIT");
                    try {
                        Integer num5 = C0PC.A0C;
                        Integer num6 = C0PC.A0N;
                        C74434aAE c74434aAE = new C74434aAE();
                        c74434aAE.A02 = num5;
                        c74434aAE.A01 = num5;
                        c74434aAE.A00 = num6;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c76689avF2.A0H.A07.A00 = c74434aAE;
                        A03(new C75942adK(null, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0B(AbstractC45141MnL.A0D(AbstractC166118Or.A1b("bio_type", AbstractC75182aN7.A00(c74434aAE.A00), C02460Cn.A00("bio_permission", AbstractC75181aN6.A00(num5)))), c76254akG.A00(c76689avF2, null)), false), c76689avF2, "BIO_CHECK_SUCCESS");
                    } catch (Exception e) {
                        str4 = e.getMessage();
                        if (str4 == null) {
                            str4 = "Unknown error occurred during biometric check";
                        }
                    }
                    abstractC76874b3s = c76689avF2.A0F;
                    if (!C1227266c.A01((C1227266c) abstractC76874b3s, AbstractC75433aRK.A05, false)) {
                        C1227266c c1227266c = (C1227266c) abstractC76874b3s;
                        if (!C1227266c.A01(c1227266c, AbstractC75433aRK.A03, false) && !C1227266c.A01(c1227266c, AbstractC75433aRK.A04, false)) {
                            AbstractC76037afd.A00(c76689avF2);
                            if (!AbstractC76646au2.A04(c76689avF2) || (abstractC74767aFv = c76689avF2.A08) == null) {
                                return;
                            }
                            abstractC74767aFv.A03();
                            return;
                        }
                    }
                    C1FN.A03(num4, C22331En.A00, new C71874YqE(c76689avF2, c4i3, 2), c76689avF2.A0i);
                    if (AbstractC76646au2.A04(c76689avF2)) {
                        return;
                    } else {
                        return;
                    }
                }
                str4 = "Activity is null";
                c4i3 = null;
                A03(new C75942adK(null, null, null, null, null, null, null, null, null, null, AbstractC71803Yog.A0s("ERROR_MSG", str4, C76254akG.A00.A00(c76689avF2, null)), false), c76689avF2, "BIO_CHECK_FAIL");
                abstractC76874b3s = c76689avF2.A0F;
                if (!C1227266c.A01((C1227266c) abstractC76874b3s, AbstractC75433aRK.A05, false)) {
                }
                C1FN.A03(num4, C22331En.A00, new C71874YqE(c76689avF2, c4i3, 2), c76689avF2.A0i);
                if (AbstractC76646au2.A04(c76689avF2)) {
                }
                break;
            case 7:
                List list3 = (List) obj7;
                C65054Vlt.A16(list3);
                if ((list3 instanceof Collection) && list3.isEmpty()) {
                    return;
                }
                Iterator it = list3.iterator();
                int i3 = 0;
                while (it.hasNext()) {
                    if (AnonymousClass001.A0p(it).length() > 0 && (i3 = i3 + 1) < 0) {
                        AbstractC92367fax.A21();
                        throw C0PS.createAndThrow();
                    }
                }
                if (i3 >= 6) {
                    C72336Yzm.A00((C72336Yzm) this.A00);
                    return;
                }
                return;
            case 8:
                BugReportFragment bugReportFragment = (BugReportFragment) this.A00;
                String str10 = (String) obj7;
                bugReportFragment.A07.A0X = str10;
                BugReportFragment.A05(bugReportFragment);
                BugReportFragment.A08(bugReportFragment, str10);
                MenuItem menuItem = bugReportFragment.A01;
                if (menuItem != null) {
                    menuItem.setEnabled(BugReportFragment.A09(bugReportFragment));
                }
                BugReportFragment.A07(bugReportFragment);
                return;
            case 9:
            case 10:
            case 27:
            default:
                AbstractC213519w.A1U(this.A00);
                return;
            case 11:
                ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj7;
                C65054Vlt.A13(threadSummaryDataModel);
                C76656auN c76656auN = (C76656auN) this.A00;
                c76656auN.A01 = threadSummaryDataModel;
                c76656auN.A00++;
                C76656auN.A00(c76656auN);
                return;
            case 12:
                C74506aBV c74506aBV = (C74506aBV) this.A00;
                DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = c74506aBV.A01;
                if (dialogInterfaceC65174Vo0 == null) {
                    C65054Vlt.A1C("confirmationDialog");
                } else {
                    C76568arb c76568arb = c74506aBV.A06;
                    if (c76568arb != null) {
                        if (c76568arb.A03.getValue().equals(ZBZ.A00)) {
                            if (dialogInterfaceC65174Vo0.isShowing()) {
                                return;
                            }
                            dialogInterfaceC65174Vo0.show();
                            return;
                        } else {
                            if (dialogInterfaceC65174Vo0.isShowing()) {
                                dialogInterfaceC65174Vo0.dismiss();
                                return;
                            }
                            return;
                        }
                    }
                    C65054Vlt.A1C("viewData");
                }
                throw C0PS.createAndThrow();
            case 13:
                if (AnonymousClass001.A1T(obj7)) {
                    C74506aBV c74506aBV2 = (C74506aBV) this.A00;
                    C75473aS0 c75473aS0 = c74506aBV2.A05;
                    if (c75473aS0 != null) {
                        c75473aS0.A00.finishAndRemoveTask();
                    }
                    c74506aBV2.A05 = null;
                    return;
                }
                return;
            case 14:
                C74868aHb c74868aHb = (C74868aHb) obj7;
                C65054Vlt.A13(c74868aHb);
                FbUserSession fbUserSession = ((C72268Yyd) this.A00).A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C76468apQ.A00.A01(C1Oh.A00(fbUserSession), c74868aHb);
                return;
            case 15:
                InterfaceC80376c2w interfaceC80376c2w = (InterfaceC80376c2w) obj7;
                C76302alE A073 = ZED.A07((ZED) this.A00);
                C65054Vlt.A16(interfaceC80376c2w);
                if (interfaceC80376c2w instanceof C77328bBd) {
                    num = C0PC.A00;
                } else {
                    if (!(interfaceC80376c2w instanceof C49616OnE)) {
                        if (!interfaceC80376c2w.equals(C77329bBe.A00)) {
                            throw AbstractC213519w.A1A();
                        }
                        return;
                    }
                    num = ((C49616OnE) interfaceC80376c2w).A00;
                }
                A073.A02(num);
                return;
            case 16:
                c76726awE = ((C72131Yvz) this.A00).A0E;
                C65054Vlt.A16(obj7);
                i2 = 8;
                c80123bxz = new C80123bxz(obj7, c76726awE, i2);
                z2 = true;
                C76726awE.A0H(c76726awE, c80123bxz, z2);
                return;
            case 17:
                c76726awE = ((C72131Yvz) this.A00).A0E;
                i = 9;
                c80123bxz = new C80123bxz(obj7, c76726awE, i);
                z2 = false;
                C76726awE.A0H(c76726awE, c80123bxz, z2);
                return;
            case 18:
                c76726awE = ((C72131Yvz) this.A00).A0E;
                i2 = 10;
                c80123bxz = new C80123bxz(obj7, c76726awE, i2);
                z2 = true;
                C76726awE.A0H(c76726awE, c80123bxz, z2);
                return;
            case 19:
                c76726awE = ((C72131Yvz) this.A00).A0E;
                i = 11;
                c80123bxz = new C80123bxz(obj7, c76726awE, i);
                z2 = false;
                C76726awE.A0H(c76726awE, c80123bxz, z2);
                return;
            case 20:
                function1 = ((ZED) ((AbstractC73009ZcI) this.A00)).A0D;
                C65054Vlt.A16(obj7);
                function1.invoke(obj7);
                return;
            case 21:
                java.util.Map map = (java.util.Map) obj7;
                Bundle bundle2 = ((Fragment) this.A00).mArguments;
                if (bundle2 != null) {
                    Bundle A06 = AnonymousClass001.A06();
                    C65054Vlt.A16(map);
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        A06.putLong(String.valueOf(AnonymousClass001.A00(A1B.getKey())), AnonymousClass001.A04(A1B.getValue()));
                    }
                    bundle2.putBundle("flow_ids", A06);
                    return;
                }
                return;
            case 22:
                AbstractC05110Ph abstractC05110Ph = (AbstractC05110Ph) this.A00;
                if (!C65054Vlt.areEqual(obj7, ZDN.A00) && !C65054Vlt.areEqual(obj7, ZDM.A00)) {
                    boolean areEqual = C65054Vlt.areEqual(obj7, ZDO.A00);
                    z = false;
                    break;
                }
                z = true;
                abstractC05110Ph.A06(z);
                return;
            case 23:
            case 24:
                AbstractC73010ZcJ abstractC73010ZcJ = (AbstractC73010ZcJ) this.A00;
                function1 = abstractC73010ZcJ instanceof ZDZ ? ((ZDZ) abstractC73010ZcJ).A07 : ((ZDS) abstractC73010ZcJ).A04;
                C65054Vlt.A16(obj7);
                function1.invoke(obj7);
                return;
            case 25:
                InterfaceC80381c31 interfaceC80381c31 = (InterfaceC80381c31) obj7;
                try {
                    if (!(interfaceC80381c31 instanceof InterfaceC81127cGH)) {
                        if (interfaceC80381c31 instanceof InterfaceC81123cGD) {
                            AbstractC73010ZcJ abstractC73010ZcJ2 = (AbstractC73010ZcJ) this.A00;
                            AbstractC73010ZcJ.A0U(abstractC73010ZcJ2, abstractC73010ZcJ2.A1b().A06.A03);
                            return;
                        }
                        if (interfaceC80381c31 instanceof InterfaceC81126cGG) {
                            AbstractC73010ZcJ abstractC73010ZcJ3 = (AbstractC73010ZcJ) this.A00;
                            AbstractC73010ZcJ.A0V(abstractC73010ZcJ3, false);
                            AbstractC73010ZcJ.A0U(abstractC73010ZcJ3, abstractC73010ZcJ3.A1b().A07.A02);
                            return;
                        }
                        boolean z4 = interfaceC80381c31 instanceof ZEN;
                        AbstractC73010ZcJ abstractC73010ZcJ4 = (AbstractC73010ZcJ) this.A00;
                        if (z4) {
                            AbstractC73010ZcJ.A0V(abstractC73010ZcJ4, true);
                            AbstractC73010ZcJ.A0S(abstractC73010ZcJ4);
                            return;
                        } else {
                            abstractC73010ZcJ4.A1g().Gd6("OxygenInstallSDK_UnknownState", AnonymousClass002.A0P("state isn't supported = ", interfaceC80381c31.getClass()));
                            abstractC73010ZcJ4.A1k();
                            return;
                        }
                    }
                    AbstractC73010ZcJ abstractC73010ZcJ5 = (AbstractC73010ZcJ) this.A00;
                    InterfaceC81127cGH interfaceC81127cGH = (InterfaceC81127cGH) interfaceC80381c31;
                    InterfaceC80542c5e interfaceC80542c5e = abstractC73010ZcJ5.A00;
                    if (interfaceC80542c5e != null) {
                        interfaceC80542c5e.cancel();
                    }
                    abstractC73010ZcJ5.A00 = null;
                    abstractC73010ZcJ5.A02 = false;
                    abstractC73010ZcJ5.A03 = false;
                    abstractC73010ZcJ5.A1g().Gd6("OxygenInstallSDK_ErrorState", AnonymousClass002.A0P("Error Type = ", interfaceC81127cGH.Bqu()));
                    ErrorType Bqu = interfaceC81127cGH.Bqu();
                    if (Bqu == ErrorType.NETWORK_CONNECTION || !((interfaceC81127cGH instanceof InterfaceC81123cGD) || (interfaceC81127cGH instanceof ZEP))) {
                        C65054Vlt.A0r(Bqu);
                        AbstractC73010ZcJ.A0T(abstractC73010ZcJ5, Bqu);
                        return;
                    } else {
                        AbstractC73010ZcJ.A0U(abstractC73010ZcJ5, abstractC73010ZcJ5.A1b().A06.A03);
                        new C72117Yvi().A1V(AbstractC213619x.A0A(abstractC73010ZcJ5), C72118Yvj.__redex_internal_original_name);
                        return;
                    }
                } catch (Throwable th3) {
                    AbstractC73010ZcJ abstractC73010ZcJ6 = (AbstractC73010ZcJ) this.A00;
                    abstractC73010ZcJ6.A1g().softReport("OxygenInstallSDK_UnexpectedException", th3);
                    AbstractC73010ZcJ.A0T(abstractC73010ZcJ6, ErrorType.INTERNAL_UNRECOVERABLE);
                    return;
                }
            case 26:
                java.util.Map map2 = (java.util.Map) obj7;
                C65054Vlt.A16(map2);
                List A074 = AbstractC27688DxC.A07(map2);
                ArrayList A0w2 = AbstractC213719y.A0w(A074);
                Iterator it2 = A074.iterator();
                while (it2.hasNext()) {
                    C02460Cn A1B2 = AbstractC213519w.A1B(it2);
                    AbstractC213619x.A1Q(String.valueOf(AbstractC45134MnD.A04(A1B2)), Long.valueOf(AnonymousClass001.A04(A1B2.second)), A0w2);
                }
                C02460Cn[] c02460CnArr = (C02460Cn[]) A0w2.toArray(new C02460Cn[0]);
                Bundle A002 = C0AU.A00((C02460Cn[]) Arrays.copyOf(c02460CnArr, c02460CnArr.length));
                Bundle bundle3 = ((Fragment) this.A00).mArguments;
                if (bundle3 != null) {
                    bundle3.putBundle("flow_ids", A002);
                    return;
                }
                return;
            case 28:
                C76684av3 c76684av33 = (C76684av3) obj7;
                if (C76684av3.A05(c76684av33)) {
                    AuthenticationActivity authenticationActivity = (AuthenticationActivity) this.A00;
                    C75804aaj c75804aaj = authenticationActivity.A0F;
                    authenticationActivity.A01.getClass();
                    c75804aaj.A00();
                    Throwable th4 = c76684av33.A02;
                    if (th4 != null) {
                        C15700sj.A08(AuthenticationActivity.class, "User cancel error!", th4, C5N9.A1b());
                    }
                } else if (C76684av3.A07(c76684av33)) {
                    C75804aaj c75804aaj2 = ((AuthenticationActivity) this.A00).A0F;
                    Zs8 zs8 = Zs8.PLATFORM_TRUST_TOKEN;
                    Object obj9 = c76684av33.A01;
                    obj9.getClass();
                    c75804aaj2.A01.GEI(AbstractC71804Yoh.A0F((String) obj9, zs8));
                }
                AuthenticationActivity.A0N((AuthenticationActivity) this.A00);
                return;
            case 29:
                C74520aBj c74520aBj = (C74520aBj) obj7;
                C72276Yym c72276Yym = (C72276Yym) this.A00;
                View A1j = c72276Yym.A1j(2131432307);
                if (A1j != null) {
                    String str11 = c74520aBj.A06;
                    if (A1j instanceof LegacyNavigationBar) {
                        ((LegacyNavigationBar) A1j).GWW(str11);
                    }
                }
                PaymentsPinHeaderV2View paymentsPinHeaderV2View = c72276Yym.A0G;
                if (paymentsPinHeaderV2View != null) {
                    paymentsPinHeaderV2View.A00.setText(c74520aBj.A05);
                    String str12 = c74520aBj.A03;
                    if (str12 != null && (c75805aak = c74520aBj.A00) != null) {
                        List list4 = c75805aak.A00;
                        if (!list4.isEmpty()) {
                            C74410a9q c74410a9q = (C74410a9q) list4.get(0);
                            PaymentsPinHeaderV2View paymentsPinHeaderV2View2 = c72276Yym.A0G;
                            c72276Yym.A0A.getClass();
                            int i4 = c74410a9q.A01;
                            String substring = str12.substring(i4, c74410a9q.A00 + i4);
                            String str13 = c74410a9q.A02;
                            if (TextUtils.isEmpty(str13)) {
                                str13 = "https://www.facebook.com/help/663265547498941";
                            }
                            paymentsPinHeaderV2View2.A01(new C70203Y5s(c72276Yym, 0), str12, substring, str13);
                        }
                    }
                    PaymentsPinHeaderV2View paymentsPinHeaderV2View3 = c72276Yym.A0G;
                    c72276Yym.A0A.getClass();
                    paymentsPinHeaderV2View3.A01.setText(str12);
                }
                textView2 = c72276Yym.A08;
                if (textView2 != null) {
                    str2 = c74520aBj.A02;
                    textView2.setText(str2);
                    return;
                }
                return;
            case 30:
                str2 = (String) obj7;
                textView2 = ((C72276Yym) this.A00).A0J;
                textView2.setText(str2);
                return;
            case 31:
                abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                C76684av3 c76684av34 = (C76684av3) obj7;
                if (C76684av3.A07(c76684av34)) {
                    Object obj10 = c76684av34.A01;
                    obj10.getClass();
                    abstractC92374fb4.set(((C76273akh) obj10).A00);
                    return;
                } else {
                    if (C76684av3.A05(c76684av34)) {
                        if (c76684av34 == null) {
                            abstractC92374fb4.setException(AnonymousClass001.A0V("fbpayResourceWrapper in PTT validation is null"));
                        }
                        th = c76684av34.A02;
                        th.getClass();
                        abstractC92374fb4.setException(th);
                        return;
                    }
                    return;
                }
            case 32:
                InterfaceC80669c7v interfaceC80669c7v = (InterfaceC80669c7v) this.A00;
                C76684av3 c76684av35 = (C76684av3) obj7;
                if (C76684av3.A07(c76684av35)) {
                    Object obj11 = c76684av35.A01;
                    obj11.getClass();
                    interfaceC80669c7v.FW5((String) obj11);
                    return;
                } else {
                    Throwable th5 = c76684av35.A02;
                    if (th5 == null) {
                        th5 = new C73715ZyB("An unknown error was thrown during the authorization process");
                    }
                    interfaceC80669c7v.FW3(null, null, th5);
                    return;
                }
            case 33:
                C76214ajH c76214ajH = (C76214ajH) obj7;
                if (c76214ajH == null || c76214ajH.A01) {
                    return;
                }
                c76214ajH.A01 = true;
                Object obj12 = c76214ajH.A00;
                if (obj12 != null) {
                    ((Observer) this.A00).onChanged(obj12);
                    return;
                }
                return;
            case 34:
                C76684av3 c76684av36 = (C76684av3) obj7;
                if (C76684av3.A07(c76684av36)) {
                    AbstractC92374fb4 abstractC92374fb42 = (AbstractC92374fb4) this.A00;
                    Object obj13 = c76684av36.A01;
                    obj13.getClass();
                    abstractC92374fb42.set(obj13);
                    return;
                }
                if (C76684av3.A05(c76684av36)) {
                    abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                    th = c76684av36.A02;
                    if (th == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    abstractC92374fb4.setException(th);
                    return;
                }
                return;
            case 35:
                C76684av3 c76684av37 = (C76684av3) obj7;
                if (C76684av3.A07(c76684av37)) {
                    observer = (Observer) this.A00;
                    obj4 = c76684av37.A01;
                    observer.onChanged(obj4);
                    return;
                }
                return;
            case 36:
                C76684av3 c76684av38 = (C76684av3) obj7;
                if (C76684av3.A05(c76684av38)) {
                    observer = (Observer) this.A00;
                    obj4 = c76684av38.A02;
                    observer.onChanged(obj4);
                    return;
                }
                return;
            case 37:
                C65054Vlt.A13(obj7);
                liveData3 = ((C75843abS) this.A00).A02;
                liveData3.setValue(obj7);
                return;
            case 38:
                liveData3 = ((C72150YwJ) ((C78889bcM) this.A00).A00).A03;
                liveData3.setValue(obj7);
                return;
            case 39:
            case 41:
                C76214ajH c76214ajH2 = (C76214ajH) obj7;
                if (c76214ajH2.A01) {
                    obj3 = null;
                } else {
                    c76214ajH2.A01 = true;
                    obj3 = c76214ajH2.A00;
                }
                C76684av3 c76684av39 = (C76684av3) obj3;
                if (c76684av39 != null) {
                    liveData6 = (LiveData) this.A00;
                    C1GI c1gi = (C1GI) c76684av39.A01;
                    A03 = C76684av3.A00(c76684av39, c1gi != null ? c1gi.A00 : null);
                    liveData6.setValue(A03);
                    return;
                }
                return;
            case 40:
            case 42:
                Throwable th6 = (Throwable) obj7;
                if (th6 != null) {
                    liveData6 = (LiveData) this.A00;
                    A03 = C76684av3.A03(null, th6);
                    liveData6.setValue(A03);
                    return;
                }
                return;
            case 43:
                C76684av3 c76684av310 = (C76684av3) obj7;
                if (C76684av3.A07(c76684av310)) {
                    C78885bcI c78885bcI = (C78885bcI) this.A00;
                    Object obj14 = c76684av310.A01;
                    obj14.getClass();
                    C78885bcI.A01(c78885bcI, (C74289a7r) obj14);
                    return;
                }
                if (C76684av3.A05(c76684av310)) {
                    C72141YwA c72141YwA = ((C78885bcI) this.A00).A03;
                    obj7 = c76684av310.A02;
                    obj7.getClass();
                    liveData5 = c72141YwA.A01;
                    C76214ajH c76214ajH3 = new C76214ajH();
                    c76214ajH3.A00 = obj7;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj2 = c76214ajH3;
                    liveData4 = liveData5;
                    liveData4.postValue(obj2);
                    return;
                }
                return;
            case 44:
                C1GI c1gi2 = (C1GI) obj7;
                C72122Yvn c72122Yvn = (C72122Yvn) this.A00;
                String string2 = c72122Yvn.requireArguments().getString("AUTH_EXTENSION_ID");
                C8ZN c8zn = (C8ZN) c1gi2.A00;
                if (TextUtils.isEmpty(string2)) {
                    c72122Yvn.Axf((Bundle) c1gi2.A01, c8zn, null);
                    return;
                }
                c8zn.getClass();
                Object obj15 = c1gi2.A01;
                C75943adL A003 = FBPaySDKAuthManagerProvider.A00();
                c72122Yvn.requireArguments();
                C74286a7o c74286a7o = A003.A07;
                C65054Vlt.A14(string2);
                if (string2.equals("ENABLE_PIN")) {
                    C75970ae5 c75970ae5 = c74286a7o.A00;
                    C78892bcP c78892bcP = new C78892bcP();
                    c78892bcP.A00 = c75970ae5;
                    c78891bcO = c78892bcP;
                } else {
                    if (!string2.equals("DISABLE_PIN")) {
                        throw C0PJ.A07("extension not found ", string2);
                    }
                    C75970ae5 c75970ae52 = c74286a7o.A00;
                    C78891bcO c78891bcO2 = new C78891bcO();
                    c78891bcO2.A00 = c75970ae52;
                    c78891bcO = c78891bcO2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c72122Yvn.A02 = c78891bcO;
                LiveData Gdk = c78891bcO.Gdk(c72122Yvn.requireArguments(), c8zn);
                Gdk.observe(c72122Yvn, new C76815b2p(10, Gdk, obj15, c72122Yvn, c8zn));
                return;
            case 45:
                ((C72122Yvn) this.A00).Axf(null, null, (Throwable) obj7);
                return;
            case 46:
            case 70:
                c75846abW = (C75846abW) obj7;
                fragment = (Fragment) this.A00;
                c75846abW.A01(fragment);
                return;
            case 47:
                C1GI c1gi3 = (C1GI) obj7;
                Fragment fragment3 = (Fragment) this.A00;
                C75943adL A004 = FBPaySDKAuthManagerProvider.A00();
                Object obj16 = c1gi3.A00;
                obj16.getClass();
                Fragment A005 = A004.A05.A00((Bundle) c1gi3.A01, (String) obj16);
                C0AJ A0D = KDB.A0D(fragment3);
                A0D.A0O(A005, 2131427703);
                A0D.A06();
                return;
            case 48:
                Throwable th7 = (Throwable) obj7;
                if (th7 != null) {
                    C72126Yvs c72126Yvs = (C72126Yvs) this.A00;
                    String str14 = c72126Yvs.A01.A03() ? "fbpay_verify_paypal_fail" : "fbpay_verify_cvv_fail";
                    int A006 = AbstractC75114aLy.A00(th7);
                    if (A006 == 0) {
                        A006 = AbstractC75114aLy.A00(th7.getCause());
                    }
                    HashMap A01 = AbstractC76425ao7.A01(c72126Yvs.requireArguments());
                    AbstractC166108Oq.A1P("AUTH_ERROR_CODE", A01, A006);
                    A01.put("AUTH_ERROR_MESSAGE", th7.getMessage() != null ? th7.getMessage() : th7.toString());
                    c72126Yvs.A02.A04.Eg8(str14, Collections.unmodifiableMap(A01));
                }
                if ((th7 instanceof C79909btk) && ((C79909btk) th7).mNumRemainingAttempts <= 0) {
                    fragment2 = (Fragment) this.A00;
                } else {
                    if (th7 == null) {
                        return;
                    }
                    fragment2 = (Fragment) this.A00;
                    if (!fragment2.requireArguments().getBoolean("AUTH_FLOW_UTIL_SHOULD_OPEN_PAYPAL_LOGIN_DIRECTLY", false)) {
                        return;
                    }
                }
                C65054Vlt.A14(th7);
                C0PU c0pu = fragment2.mParentFragment;
                if (c0pu instanceof InterfaceC80713c8h) {
                    ((InterfaceC80713c8h) c0pu).FCa(th7);
                    return;
                }
                return;
            case 49:
                boolean A1X = AbstractC213819z.A1X(obj7);
                C72126Yvs c72126Yvs2 = (C72126Yvs) this.A00;
                c72126Yvs2.A00.A01.setVisibility(AbstractC51770PlM.A00(A1X ? 1 : 0));
                c72126Yvs2.A00.A03.setEnabled(!A1X);
                return;
            case 50:
                C76684av3 c76684av311 = (C76684av3) obj7;
                if (C76684av3.A07(c76684av311)) {
                    C72126Yvs c72126Yvs3 = (C72126Yvs) this.A00;
                    C72126Yvs.A03(c72126Yvs3, c72126Yvs3.A01.A03() ? "fbpay_verify_paypal_success" : "fbpay_verify_cvv_success");
                    XQr.A00(c72126Yvs3.A00.A03);
                    Object obj17 = c76684av311.A01;
                    obj17.getClass();
                    C8ZN c8zn2 = (C8ZN) ((C1GI) obj17).A00;
                    Object obj18 = c76684av311.A01;
                    obj18.getClass();
                    Bundle bundle4 = (Bundle) ((C1GI) obj18).A01;
                    C0PU c0pu2 = c72126Yvs3.mParentFragment;
                    if (c0pu2 instanceof InterfaceC80713c8h) {
                        ((InterfaceC80713c8h) c0pu2).FCZ(bundle4, c8zn2);
                        return;
                    }
                    return;
                }
                return;
            case 51:
                C1GI c1gi4 = (C1GI) obj7;
                C74519aBi c74519aBi = (C74519aBi) c1gi4.A00;
                if (c74519aBi != null) {
                    C72126Yvs c72126Yvs4 = (C72126Yvs) this.A00;
                    Toolbar toolbar = c72126Yvs4.A00.A09;
                    String str15 = c74519aBi.A06;
                    str15.getClass();
                    AbstractC06760Xh.A00();
                    AbstractC75178aN3.A00(c72126Yvs4.requireArguments(), toolbar, str15, new ZJ8().A03());
                    TextView textView3 = c72126Yvs4.A00.A08;
                    String str16 = c74519aBi.A04;
                    str16.getClass();
                    textView3.setText(StringFormatUtil.formatStrLocaleSafe(str16, c72126Yvs4.requireArguments().getString(c72126Yvs4.A01.A03() ? "PAYPAL_HIDDEN_EMAIL" : "CARD_INFO", "")));
                    TextView textView4 = c72126Yvs4.A00.A04;
                    String str17 = c74519aBi.A02;
                    if (!TextUtils.isEmpty(str17)) {
                        textView4.setText(str17);
                    }
                    Button button = c72126Yvs4.A00.A02;
                    String str18 = c74519aBi.A01;
                    if (!TextUtils.isEmpty(str18)) {
                        button.setText(str18);
                    }
                    TextView textView5 = c72126Yvs4.A00.A07;
                    String str19 = c74519aBi.A03;
                    if (!TextUtils.isEmpty(str19)) {
                        textView5.setText(str19);
                    }
                    C75805aak c75805aak2 = c74519aBi.A00;
                    if (c75805aak2 == null) {
                        String str20 = c74519aBi.A05;
                        C74410a9q c74410a9q2 = new C74410a9q();
                        c74410a9q2.A00 = 0;
                        c74410a9q2.A01 = 0;
                        c74410a9q2.A02 = "https://www.facebook.com/help/pay?ref=learn_more";
                        c75805aak2 = new C75805aak(str20, AbstractC27618Dvy.A17(c74410a9q2));
                    }
                    c72126Yvs4.A00.A06.setText(c75805aak2.A00(new C78004bNF(this)));
                    c72126Yvs4.A00.A06.setMovementMethod(LinkMovementMethod.getInstance());
                    if (c1gi4.A01 == null || (list = c74519aBi.A07) == null || list.isEmpty()) {
                        c72126Yvs4.A00.A05.setVisibility(8);
                    } else {
                        c72126Yvs4.A00.A05.setVisibility(0);
                        c72126Yvs4.A00.A05.setText(StringFormatUtil.formatStrLocaleSafe(AbstractC213519w.A0w(list, 0), c72126Yvs4.requireArguments().getString(c72126Yvs4.A01.A03() ? "PAYPAL_HIDDEN_EMAIL" : "CARD_INFO", "")));
                    }
                    c72126Yvs4.A00.A03.requestFocus();
                    c72126Yvs4.A00.A03.setFocusable(true);
                    editText = c72126Yvs4.A00.A03;
                    XQr.A01(editText);
                    return;
                }
                return;
            case 52:
                c76684av3 = (C76684av3) obj7;
                liveData2 = ((C72148YwH) this.A00).A02;
                obj2 = Boolean.valueOf(C76684av3.A06(c76684av3));
                liveData4 = liveData2;
                liveData4.postValue(obj2);
                return;
            case 53:
                bundle = AnonymousClass001.A06();
                C72148YwH c72148YwH = (C72148YwH) this.A00;
                String str21 = c72148YwH.A09;
                if (str21 != null) {
                    bundle.putString("AUTH_FLOW_UTIL_CVV_CREDENTIAL_ENTERED", str21);
                }
                liveData = c72148YwH.A03;
                obj7 = C76684av3.A02(new C1GI(obj7, bundle));
                liveData5 = liveData;
                C76214ajH c76214ajH32 = new C76214ajH();
                c76214ajH32.A00 = obj7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj2 = c76214ajH32;
                liveData4 = liveData5;
                liveData4.postValue(obj2);
                return;
            case 54:
                C76684av3 c76684av312 = (C76684av3) obj7;
                if (C76684av3.A05(c76684av312)) {
                    C72148YwH c72148YwH2 = (C72148YwH) this.A00;
                    if (c72148YwH2.A08 != null && (A072 = FBPttManagerProvider.A00().A02.A07(c72148YwH2.A08.A03)) != null) {
                        C15700sj.A0H("DefaultAuthTicketManager", "Delete AT from ATM func", A072);
                    }
                    LiveData liveData7 = c72148YwH2.A04;
                    C65054Vlt.A16(c76684av312);
                    Throwable th8 = c76684av312.A02;
                    obj2 = th8;
                    liveData4 = liveData7;
                    if (th8 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    liveData4.postValue(obj2);
                    return;
                }
                return;
            case 55:
                C72123Yvo c72123Yvo2 = (C72123Yvo) this.A00;
                C74530aBt c74530aBt = c72123Yvo2.A00;
                c74530aBt.getClass();
                View view = c74530aBt.A00;
                boolean booleanValue = ((Boolean) obj7).booleanValue();
                view.setVisibility(AbstractC51770PlM.A00(booleanValue ? 1 : 0));
                c72123Yvo2.A00.A02.setEnabled(!booleanValue);
                if (booleanValue) {
                    c72123Yvo2.A00.A04.setVisibility(8);
                    return;
                }
                return;
            case 56:
                C76684av3 c76684av313 = (C76684av3) obj7;
                if (C76684av3.A07(c76684av313)) {
                    c72123Yvo = (C72123Yvo) this.A00;
                    C74530aBt c74530aBt2 = c72123Yvo.A00;
                    c74530aBt2.getClass();
                    XQr.A00(c74530aBt2.A02);
                    Object obj19 = c76684av313.A01;
                    obj19.getClass();
                    C8ZN c8zn3 = (C8ZN) ((C1GI) obj19).A00;
                    Object obj20 = c76684av313.A01;
                    obj20.getClass();
                    Bundle bundle5 = (Bundle) ((C1GI) obj20).A01;
                    C0PU c0pu3 = c72123Yvo.mParentFragment;
                    if (c0pu3 instanceof InterfaceC80713c8h) {
                        ((InterfaceC80713c8h) c0pu3).FCZ(bundle5, c8zn3);
                    }
                    Object obj21 = c76684av313.A01;
                    obj21.getClass();
                    if (((C1GI) obj21).A00 != null) {
                        str3 = "fbpay_verify_pin_success";
                        C72123Yvo.A01(c72123Yvo, str3);
                        return;
                    }
                    return;
                }
                return;
            case 57:
                c72123Yvo = (C72123Yvo) this.A00;
                if (!c72123Yvo.A01.A05() || obj == null) {
                    return;
                }
                str3 = "fbpay_verify_pin_fail";
                C72123Yvo.A01(c72123Yvo, str3);
                return;
            case 58:
                C75746aWd c75746aWd2 = (C75746aWd) obj7;
                C72123Yvo c72123Yvo3 = (C72123Yvo) this.A00;
                C74530aBt c74530aBt3 = c72123Yvo3.A00;
                c74530aBt3.getClass();
                c74530aBt3.A00.setVisibility(8);
                if (!c72123Yvo3.A02) {
                    c72123Yvo3.A02 = true;
                    C72123Yvo.A01(c72123Yvo3, "fbpay_pin_screen_load_success");
                }
                Toolbar toolbar2 = c72123Yvo3.A00.A09;
                String str22 = c75746aWd2.A06;
                String A007 = A00(str22, str22);
                A007.getClass();
                AbstractC06760Xh.A00();
                AbstractC75178aN3.A00(c72123Yvo3.requireArguments(), toolbar2, A007, new ZJ8().A03());
                TextView textView6 = c72123Yvo3.A00.A08;
                String str23 = c75746aWd2.A05;
                textView6.setText(A00(str23, str23));
                c72123Yvo3.A00.A0A.setText(c75746aWd2.A00.A00(new C78005bNG(this)));
                c72123Yvo3.A00.A0A.setMovementMethod(LinkMovementMethod.getInstance());
                String str24 = c75746aWd2.A01;
                if (!TextUtils.isEmpty(A00(str24, str24))) {
                    C74530aBt c74530aBt4 = c72123Yvo3.A00;
                    c74530aBt4.getClass();
                    TextView textView7 = c74530aBt4.A07;
                    String str25 = c75746aWd2.A01;
                    textView7.setText(A00(str25, str25));
                }
                TextView textView8 = c72123Yvo3.A00.A04;
                String str26 = c75746aWd2.A02;
                textView8.setVisibility(TextUtils.isEmpty(A00(str26, str26)) ? 8 : 0);
                TextView textView9 = c72123Yvo3.A00.A04;
                String str27 = c75746aWd2.A02;
                textView9.setText(A00(str27, str27));
                boolean A04 = c72123Yvo3.A01.A04();
                C74530aBt c74530aBt5 = c72123Yvo3.A00;
                c74530aBt5.getClass();
                if (A04) {
                    Button button2 = c74530aBt5.A01;
                    String str28 = c75746aWd2.A07;
                    button2.setText(A00(str28, str28));
                    textView = c72123Yvo3.A00.A06;
                    str = c75746aWd2.A03;
                } else {
                    textView = c74530aBt5.A05;
                    str = c75746aWd2.A04;
                }
                textView.setText(A00(str, str));
                C74530aBt c74530aBt6 = c72123Yvo3.A00;
                c74530aBt6.getClass();
                c74530aBt6.A02.requestFocus();
                c72123Yvo3.A00.A02.setFocusable(true);
                EditText editText2 = c72123Yvo3.A00.A02;
                editText2.setImeOptions(editText2.getImeOptions() | 33554432);
                editText = c72123Yvo3.A00.A02;
                XQr.A01(editText);
                return;
            case 59:
                c76684av3 = (C76684av3) obj7;
                liveData2 = ((C72151YwK) this.A00).A02;
                obj2 = Boolean.valueOf(C76684av3.A06(c76684av3));
                liveData4 = liveData2;
                liveData4.postValue(obj2);
                return;
            case 60:
                bundle = null;
                liveData = ((C72151YwK) this.A00).A03;
                obj7 = C76684av3.A02(new C1GI(obj7, bundle));
                liveData5 = liveData;
                C76214ajH c76214ajH322 = new C76214ajH();
                c76214ajH322.A00 = obj7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj2 = c76214ajH322;
                liveData4 = liveData5;
                liveData4.postValue(obj2);
                return;
            case 61:
                C76684av3 c76684av314 = (C76684av3) obj7;
                if (C76684av3.A05(c76684av314)) {
                    C72151YwK c72151YwK = (C72151YwK) this.A00;
                    if (c72151YwK.A08 != null && (A07 = FBPttManagerProvider.A00().A02.A07(c72151YwK.A08.A03)) != null) {
                        C15700sj.A0H("DefaultAuthTicketManager", "Delete AT from ATM func", A07);
                    }
                    Throwable th9 = c76684av314.A02;
                    if ((th9 instanceof C79909btk) && ((C79909btk) th9).mNumRemainingAttempts == 0) {
                        Bundle A062 = AnonymousClass001.A06();
                        A062.putBoolean("AUTH_FLOW_UTIL_PIN_LOCKED", true);
                        C76214ajH.A00(c72151YwK.A03, C76684av3.A02(new C1GI(null, A062)));
                    }
                    MediatorLiveData mediatorLiveData = c72151YwK.A04;
                    th9.getClass();
                    mediatorLiveData.postValue(th9);
                    return;
                }
                return;
            case 62:
                c72134Yw3 = (C72134Yw3) this.A00;
                c72134Yw3.A01 = (Throwable) obj7;
                C72134Yw3.A00(c72134Yw3);
                return;
            case 63:
                C74505aBU c74505aBU = (C74505aBU) obj7;
                c75746aWd = new C75746aWd();
                c75746aWd.A06 = c74505aBU.A06;
                c75746aWd.A05 = c74505aBU.A05;
                String str29 = c74505aBU.A01;
                String A008 = A00(str29, str29);
                List list5 = Collections.EMPTY_LIST;
                C65054Vlt.A14(list5);
                c75746aWd.A00 = new C75805aak(A008, list5);
                c75746aWd.A01 = c74505aBU.A02;
                c75746aWd.A07 = c74505aBU.A00;
                c75746aWd.A03 = c74505aBU.A04;
                List list6 = c75746aWd.A08;
                list6.clear();
                String str30 = c74505aBU.A03;
                if (!TextUtils.isEmpty(str30)) {
                    list6.add(str30);
                }
                c72134Yw3 = (C72134Yw3) this.A00;
                c72134Yw3.A00 = c75746aWd;
                C72134Yw3.A00(c72134Yw3);
                return;
            case 64:
                C74520aBj c74520aBj2 = (C74520aBj) obj7;
                c75746aWd = new C75746aWd();
                c75746aWd.A06 = c74520aBj2.A06;
                c75746aWd.A05 = c74520aBj2.A05;
                C75805aak c75805aak3 = c74520aBj2.A00;
                if (c75805aak3 == null) {
                    String str31 = c74520aBj2.A03;
                    String A009 = A00(str31, str31);
                    List list7 = Collections.EMPTY_LIST;
                    C65054Vlt.A14(list7);
                    c75805aak3 = new C75805aak(A009, list7);
                }
                c75746aWd.A00 = c75805aak3;
                c75746aWd.A01 = c74520aBj2.A04;
                c75746aWd.A04 = c74520aBj2.A02;
                List list8 = c75746aWd.A08;
                list8.clear();
                List list9 = c74520aBj2.A07;
                if (list9 != null) {
                    list8.addAll(list9);
                }
                c72134Yw3 = (C72134Yw3) this.A00;
                c72134Yw3.A00 = c75746aWd;
                C72134Yw3.A00(c72134Yw3);
                return;
            case 65:
                ((LiveData) this.A00).postValue(obj7);
                return;
            case 66:
                C76578arp c76578arp = (C76578arp) this.A00;
                c75846abW = (C75846abW) obj7;
                fragment = c76578arp.A00;
                if (fragment == null) {
                    FragmentActivity fragmentActivity = c76578arp.A01;
                    fragmentActivity.getClass();
                    C74490aBC c74490aBC2 = c75846abW.A02;
                    if (c74490aBC2 != null) {
                        Executor executor2 = c75846abW.A06;
                        AbstractC74604aDA abstractC74604aDA = c75846abW.A00;
                        abstractC74604aDA.getClass();
                        C76505aqG c76505aqG = new C76505aqG(abstractC74604aDA, fragmentActivity, executor2);
                        c75846abW.A03 = c76505aqG;
                        C76576arn c76576arn = c75846abW.A01;
                        c76576arn.getClass();
                        c76505aqG.A02(c76576arn, c74490aBC2);
                        FBPaySDKAuthManagerProvider.A00().A04.Eg8("display_biometric_dialog", AbstractC76425ao7.A02(c75846abW.A05.A00));
                        return;
                    }
                    C75943adL A0010 = FBPaySDKAuthManagerProvider.A00();
                    C76578arp c76578arp2 = new C76578arp(C76578arp.A07, null, fragmentActivity, A0010.A06, A0010);
                    C74287a7p c74287a7p = c75846abW.A05;
                    Executor executor3 = c75846abW.A06;
                    InterfaceC80683c8B interfaceC80683c8B = c75846abW.A04;
                    if (executor3 == null || interfaceC80683c8B == null) {
                        c78887bcK = new C78887bcK();
                    } else {
                        C78886bcJ c78886bcJ = new C78886bcJ();
                        c78886bcJ.A01 = executor3;
                        c78886bcJ.A00 = interfaceC80683c8B;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c78887bcK = c78886bcJ;
                    }
                    C76578arp.A01(c78887bcK, c74287a7p, c76578arp2);
                    return;
                }
                c75846abW.A01(fragment);
                return;
            case 68:
                C76684av3 c76684av315 = (C76684av3) obj7;
                C65054Vlt.A16(c76684av315);
                Throwable th10 = c76684av315.A02;
                if (!(th10 instanceof C79909btk) || ((C79909btk) th10).mNumRemainingAttempts != 0) {
                    return;
                }
                break;
            case 67:
                ZPa zPa = ((C74599aD3) this.A00).A02.A02;
                AbstractC76565arX.A03(zPa.A02.A00, zPa);
                return;
            case 69:
                C75943adL A0011 = FBPaySDKAuthManagerProvider.A00();
                C76578arp.A01(new C78887bcK(), (C74287a7p) obj7, new C76578arp(C76578arp.A07, (Fragment) this.A00, null, A0011.A06, A0011));
                return;
            case 71:
                C74716aF6 c74716aF6 = (C74716aF6) obj7;
                Fragment fragment4 = (Fragment) this.A00;
                C65082VmQ c65082VmQ = new C65082VmQ(fragment4.requireActivity());
                c65082VmQ.A0M(c74716aF6.A03);
                c65082VmQ.A04(c74716aF6.A00);
                c65082VmQ.A0G(new DialogInterfaceOnClickListenerC76735awZ(c74716aF6, fragment4, 4), c74716aF6.A02);
                c65082VmQ.A0F(new DialogInterfaceOnClickListenerC76735awZ(c74716aF6, fragment4, 3), c74716aF6.A01);
                c65082VmQ.A0L().show();
                return;
            case 72:
                C72146YwF c72146YwF = (C72146YwF) this.A00;
                MediatorLiveData mediatorLiveData2 = c72146YwF.A03;
                mediatorLiveData2.removeSource(c72146YwF.A01);
                liveData5 = mediatorLiveData2;
                C76214ajH c76214ajH3222 = new C76214ajH();
                c76214ajH3222.A00 = obj7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj2 = c76214ajH3222;
                liveData4 = liveData5;
                liveData4.postValue(obj2);
                return;
        }
    }

    public C76820b2u(SettableFuture settableFuture, int i) {
        this.$t = i;
        if (31 - i != 0) {
            this.A00 = settableFuture;
        } else {
            this.A00 = settableFuture;
        }
    }

    public C76820b2u(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }
}
