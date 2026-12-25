package X;

import android.os.Bundle;
import android.view.View;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.Transformations;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsThreadSummaryFetch;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.navigation.navbar.legacy.LegacyNavigationBar;
import com.facebook.oxygen.sdk.app.installapi.contract.common.ErrorType;
import com.facebook.payments.auth.pin.newpinv2.PaymentsPinHeaderV2View;
import com.facebook.user.model.UserKey;
import com.fbpay.w3c.W3CCardDetail;
import com.google.android.material.textfield.TextInputLayout;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import java.util.Iterator;
import java.util.LinkedHashSet;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.b2p, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76815b2p implements Observer {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C76815b2p(LifecycleOwner lifecycleOwner, LiveData liveData, Function0 function0, Function1 function1, int i) {
        this.$t = i;
        switch (i) {
            case 1:
            case 2:
                this.A02 = function1;
                this.A01 = function0;
                this.A00 = liveData;
                this.A03 = lifecycleOwner;
                break;
            default:
                this.A01 = function1;
                this.A00 = function0;
                this.A03 = liveData;
                this.A02 = lifecycleOwner;
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:126:0x0202, code lost:
    
        if (r4.A05 == false) goto L88;
     */
    @Override // androidx.lifecycle.Observer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        AbstractC73010ZcJ abstractC73010ZcJ;
        C72132Yw0 A0L;
        AbstractC76238ajm abstractC76238ajm;
        UserKey A00;
        LiveData liveData;
        Object obj2;
        String str;
        String optString;
        String optString2;
        Integer A1e;
        Integer A1e2;
        String optString3;
        JSONArray optJSONArray;
        Object obj3;
        int i;
        InterfaceC80464c4N interfaceC80464c4N;
        C65126VnC c65126VnC;
        Object valueOf;
        switch (this.$t) {
            case 0:
                C76684av3 c76684av3 = (C76684av3) obj;
                C65054Vlt.A17(c76684av3, 0);
                if (C76684av3.A07(c76684av3)) {
                    AbstractC213619x.A1O((C13X) this.A00);
                    interfaceC80464c4N = (InterfaceC80464c4N) this.A03;
                    c65126VnC = new C65126VnC();
                    valueOf = c76684av3.A01;
                } else if (C76684av3.A05(c76684av3)) {
                    Throwable th = c76684av3.A02;
                    if (th instanceof C79909btk) {
                        C65054Vlt.A18(th, "null cannot be cast to non-null type com.meta.mftpaymentssecurity.auth.models.AuthVerificationException");
                        i = ((C79909btk) th).mNumRemainingAttempts;
                    } else {
                        boolean z = th instanceof C79914btp;
                        i = -1;
                        if (z) {
                            i = -2;
                        }
                    }
                    AbstractC213619x.A1O((C13X) this.A00);
                    interfaceC80464c4N = (InterfaceC80464c4N) this.A02;
                    c65126VnC = new C65126VnC();
                    valueOf = Integer.valueOf(i);
                }
                C65479VtH A03 = C65126VnC.A03(c65126VnC, valueOf, 0);
                C65456Vsu c65456Vsu = (C65456Vsu) this.A01;
                C65054Vlt.A0v(c65456Vsu);
                AbstractC65461Vsz.A00(c65456Vsu, A03, interfaceC80464c4N);
                break;
            case 1:
                C76273akh c76273akh = (C76273akh) obj;
                if (c76273akh != null) {
                    W3CCardDetail w3CCardDetail = (W3CCardDetail) c76273akh.A02().A01;
                    Object obj4 = w3CCardDetail != null ? w3CCardDetail.A00 : null;
                    obj3 = obj4;
                    if (c76273akh.A01 != null || obj4 == null) {
                        AbstractC213519w.A1U(this.A01);
                        liveData = (LiveData) this.A00;
                        obj2 = this.A03;
                        liveData.removeObservers((LifecycleOwner) obj2);
                        break;
                    }
                    AbstractC23093Bab.A1a(this.A02, obj3);
                    liveData = (LiveData) this.A00;
                    obj2 = this.A03;
                    liveData.removeObservers((LifecycleOwner) obj2);
                }
                break;
            case 2:
                C76273akh c76273akh2 = (C76273akh) obj;
                if (c76273akh2 != null) {
                    String str2 = (String) c76273akh2.A00;
                    if (c76273akh2.A01 == null && str2 != null && str2.length() != 0) {
                        try {
                            JSONObject A1G = AbstractC213519w.A1G(str2);
                            JSONObject optJSONObject = A1G.optJSONObject("token");
                            if (optJSONObject != null) {
                                String optString4 = optJSONObject.optString("paymentToken", "");
                                String optString5 = optJSONObject.optString("tokenExpirationMonth", "");
                                String optString6 = optJSONObject.optString("tokenExpirationYear", "");
                                JSONObject optJSONObject2 = A1G.optJSONObject("dynamicData");
                                if ((optJSONObject2 == null && ((optJSONArray = A1G.optJSONArray("dynamicData")) == null || (optJSONObject2 = optJSONArray.optJSONObject(0)) == null)) || (optString3 = optJSONObject2.optString("dynamicDataValue", "")) == null) {
                                    optString3 = "";
                                }
                                if (AbstractC213619x.A04(optString4) <= 0 || AbstractC213619x.A04(optString5) <= 0 || AbstractC213619x.A04(optString6) <= 0 || optString3.length() <= 0) {
                                    obj3 = C72344Yzu.A00;
                                } else {
                                    C72342Yzs c72342Yzs = new C72342Yzs();
                                    c72342Yzs.A01 = optString4;
                                    c72342Yzs.A02 = optString5;
                                    c72342Yzs.A03 = optString6;
                                    c72342Yzs.A00 = optString3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    obj3 = c72342Yzs;
                                }
                            } else {
                                JSONObject optJSONObject3 = A1G.optJSONObject("card");
                                if (optJSONObject3 != null && optJSONObject3.has("primaryAccountNumber")) {
                                    obj3 = C72343Yzt.A00;
                                }
                            }
                            AbstractC23093Bab.A1a(this.A02, obj3);
                        } catch (Exception unused) {
                        }
                        liveData = (LiveData) this.A00;
                        obj2 = this.A03;
                        liveData.removeObservers((LifecycleOwner) obj2);
                        break;
                    }
                    AbstractC213519w.A1U(this.A01);
                    liveData = (LiveData) this.A00;
                    obj2 = this.A03;
                    liveData.removeObservers((LifecycleOwner) obj2);
                }
                break;
            case 3:
                C76273akh c76273akh3 = (C76273akh) obj;
                if (c76273akh3 != null) {
                    if (c76273akh3.A01 == null && (str = (String) c76273akh3.A00) != null) {
                        try {
                            JSONObject A1G2 = AbstractC213519w.A1G(str);
                            optString = A1G2.optString("vPan", "");
                            optString2 = A1G2.optString("csc", "");
                            String optString7 = A1G2.optString("expMonth", "");
                            C65054Vlt.A0r(optString7);
                            A1e = AbstractC71823YpB.A1e(optString7, 10);
                            String optString8 = A1G2.optString("expYear", "");
                            C65054Vlt.A0r(optString8);
                            A1e2 = AbstractC71823YpB.A1e(optString8, 10);
                        } catch (Exception unused2) {
                        }
                        if (AbstractC213619x.A04(optString) != 0 && A1e != null && A1e2 != null) {
                            C65054Vlt.A16(optString2);
                            int intValue = A1e.intValue();
                            int intValue2 = A1e2.intValue();
                            C74690aEf c74690aEf = new C74690aEf();
                            c74690aEf.A03 = optString;
                            c74690aEf.A02 = optString2;
                            c74690aEf.A00 = intValue;
                            c74690aEf.A01 = intValue2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            AbstractC23093Bab.A1a(this.A01, c74690aEf);
                            liveData = (LiveData) this.A03;
                            obj2 = this.A02;
                            liveData.removeObservers((LifecycleOwner) obj2);
                            break;
                        }
                    }
                    AbstractC213519w.A1U(this.A00);
                    liveData = (LiveData) this.A03;
                    obj2 = this.A02;
                    liveData.removeObservers((LifecycleOwner) obj2);
                }
                break;
            case 4:
                ((C58792yF) this.A02).element = obj;
                ((LiveData) this.A03).setValue(((InterfaceC102348j4H) this.A00).invoke(obj, AbstractC45141MnL.A0I((java.util.Map) this.A01)));
                break;
            case 5:
                ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj;
                C102518j7z c102518j7z = (C102518j7z) this.A03;
                C65054Vlt.A16(threadSummaryDataModel);
                c102518j7z.A01 = threadSummaryDataModel;
                String str3 = threadSummaryDataModel.A02;
                if (CdnCacheKeyGenerator.INIT_SUCCESS.equals(str3) || C5N8.A00(40).equals(str3)) {
                    ThreadSummary threadSummary = threadSummaryDataModel.A00;
                    if (c102518j7z.A02 == null) {
                        if (threadSummary != null) {
                            A00 = C45832Xo.A00(threadSummary, (UserKey) this.A02);
                        } else {
                            ThreadKey threadKey = (ThreadKey) this.A01;
                            if (ThreadKey.A0u(threadKey)) {
                                A00 = UserKey.A00(Long.valueOf(threadKey.A02));
                            }
                            A00 = null;
                            c102518j7z.A02 = A00;
                        }
                        if (A00 != null) {
                            c102518j7z.addSource(Transformations.map(((C39833KEx) AbstractC213519w.A0l(c102518j7z.A0E)).A00(A00), new C45161Mnf(44)), new C102378j4v(new C63998VNe(A00, c102518j7z, 3), c102518j7z, 0));
                            c102518j7z.A02 = A00;
                        }
                        A00 = null;
                        c102518j7z.A02 = A00;
                    }
                    if (threadSummary != null) {
                        C87434Yl A04 = C2XQ.A04(threadSummary);
                        LinkedHashSet A12 = AbstractC213519w.A12();
                        Iterator<ThreadParticipant> it = A04.iterator();
                        while (it.hasNext()) {
                            A12.add(it.next().A05.A0F);
                        }
                        if (A12.equals(c102518j7z.A04)) {
                            break;
                        } else {
                            c102518j7z.A04 = A12;
                            c102518j7z.A06 = false;
                        }
                        c102518j7z.A05 = true;
                        long j = c102518j7z.A00 + 1;
                        c102518j7z.A00 = j;
                        ((C39833KEx) AbstractC213519w.A0l(c102518j7z.A0E)).A03(new C107463kly(c102518j7z, j), threadSummary);
                    }
                }
                C102518j7z.A00(c102518j7z);
                if (c102518j7z.A0G == C0PC.A00) {
                    InterfaceC91481fLg A002 = AbstractC23011Hn.A00((FbUserSession) this.A00);
                    int hashCode = ((ThreadKey) this.A01).A10().hashCode();
                    String str4 = c102518j7z.A01.A02;
                    Integer num = C0PC.A01;
                    C62733Ep c62733Ep = new C62733Ep();
                    c62733Ep.A00 = AbstractC102362j4a.A00(302);
                    c62733Ep.A01();
                    ThreadSettingsThreadSummaryFetch threadSettingsThreadSummaryFetch = new ThreadSettingsThreadSummaryFetch(c62733Ep);
                    threadSettingsThreadSummaryFetch.A01 = num;
                    threadSettingsThreadSummaryFetch.A00 = hashCode;
                    threadSettingsThreadSummaryFetch.A02 = str4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A002.Fyc(threadSettingsThreadSummaryFetch);
                    break;
                }
                break;
            case 6:
                try {
                    if (obj == EnumC73463Zro.A03) {
                        C0T4 c0t4 = ((C72119Yvk) this.A03).A00;
                        if (AbstractC213719y.A1X(AbstractC71803Yog.A0L(c0t4).A01, false)) {
                            ((TextView) this.A01).setText(2132041244);
                            ((TextView) this.A02).setText(2132030699);
                            ((View) this.A00).setVisibility(0);
                            A0L = AbstractC71803Yog.A0L(c0t4);
                            abstractC76238ajm = new C72637ZDb(ZsM.A08);
                            A0L.A03(abstractC76238ajm);
                            break;
                        }
                    }
                    if (obj != EnumC73463Zro.A02) {
                        ((View) this.A00).setVisibility(8);
                        break;
                    } else {
                        ((TextView) this.A01).setText(2132033976);
                        ((TextView) this.A02).setText(2132033979);
                        ((View) this.A00).setVisibility(0);
                        A0L = AbstractC71803Yog.A0L(((C72119Yvk) this.A03).A00);
                        abstractC76238ajm = ZE2.A00;
                        A0L.A03(abstractC76238ajm);
                    }
                } catch (Throwable th2) {
                    C72119Yvk c72119Yvk = (C72119Yvk) this.A03;
                    C72132Yw0.A02(th2, c72119Yvk.A00);
                    Fragment fragment = c72119Yvk.mParentFragment;
                    if (!(fragment instanceof AbstractC73010ZcJ) || (abstractC73010ZcJ = (AbstractC73010ZcJ) fragment) == null) {
                        return;
                    }
                    AbstractC73010ZcJ.A0T(abstractC73010ZcJ, ErrorType.INTERNAL_UNRECOVERABLE);
                    return;
                }
                break;
            case 7:
                InterfaceC80381c31 interfaceC80381c31 = (InterfaceC80381c31) obj;
                if (interfaceC80381c31 instanceof InterfaceC81123cGD) {
                    Fragment fragment2 = (Fragment) this.A02;
                    if (fragment2.getActivity() != null) {
                        C75689aVZ c75689aVZ = new C75689aVZ(fragment2.requireContext(), (InterfaceC81123cGD) interfaceC80381c31);
                        ((TextView) this.A00).setText(c75689aVZ.A00);
                        ((TextView) this.A03).setText(c75689aVZ.A01);
                        ((C72132Yw0) this.A01).A03(new C72642ZDg(ZsM.A03, C92366faw.A00));
                        break;
                    }
                }
                break;
            case 8:
                C74505aBU c74505aBU = (C74505aBU) obj;
                C72284Yyw c72284Yyw = (C72284Yyw) this.A00;
                View A1k = c72284Yyw.A1k(2131432307);
                String str5 = c74505aBU.A06;
                if (A1k instanceof LegacyNavigationBar) {
                    ((LegacyNavigationBar) A1k).GWW(str5);
                }
                PaymentsPinHeaderV2View paymentsPinHeaderV2View = (PaymentsPinHeaderV2View) this.A02;
                paymentsPinHeaderV2View.A00.setText(c74505aBU.A05);
                c72284Yyw.A03.getClass();
                paymentsPinHeaderV2View.A01.setText(c74505aBU.A01);
                c72284Yyw.A08.setText(c74505aBU.A00);
                ((TextView) this.A01).setText(c74505aBU.A04);
                ((TextInputLayout) this.A03).A0Z(c74505aBU.A02);
                c72284Yyw.A02.setText(c74505aBU.A03);
                break;
            case 9:
                C74443aAN c74443aAN = (C74443aAN) obj;
                DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = (DialogInterfaceC65174Vo0) this.A00;
                dialogInterfaceC65174Vo0.setTitle(c74443aAN.A03);
                dialogInterfaceC65174Vo0.A0B(c74443aAN.A02);
                dialogInterfaceC65174Vo0.A09(-1, c74443aAN.A00, new DialogInterfaceOnClickListenerC76735awZ(this.A03, this, 1));
                dialogInterfaceC65174Vo0.A09(-2, c74443aAN.A01, new DialogInterfaceOnClickListenerC76735awZ(this.A02, this, 2));
                dialogInterfaceC65174Vo0.show();
                AbstractC71803Yog.A1D(this, this.A01);
                break;
            case 10:
                C76684av3 c76684av32 = (C76684av3) obj;
                C72122Yvn c72122Yvn = (C72122Yvn) this.A00;
                c72122Yvn.A00.setVisibility(AbstractC51770PlM.A00(C76684av3.A06(c76684av32) ? 1 : 0));
                if (!C76684av3.A07(c76684av32)) {
                    if (C76684av3.A05(c76684av32)) {
                        AbstractC71803Yog.A1D(this, this.A03);
                        c72122Yvn.Axf((Bundle) this.A02, null, c76684av32.A02);
                        break;
                    }
                } else {
                    AbstractC71803Yog.A1D(this, this.A03);
                    c72122Yvn.Axf((Bundle) this.A02, (C8ZN) this.A01, null);
                    break;
                }
                break;
            case 11:
                C74289a7r c74289a7r = (C74289a7r) obj;
                boolean equalsIgnoreCase = "LOCKED".equalsIgnoreCase(c74289a7r.A00);
                TextView textView = (TextView) this.A03;
                textView.setText(equalsIgnoreCase ? 2132023767 : 2132023764);
                int i2 = "DELETED".equalsIgnoreCase(c74289a7r.A00) ? 8 : 0;
                textView.setVisibility(i2);
                View view = (View) this.A02;
                view.getClass();
                view.setVisibility(i2);
                View view2 = (View) this.A01;
                view2.getClass();
                view2.setVisibility(i2);
                break;
            default:
                C76684av3 c76684av33 = (C76684av3) obj;
                if (!C76684av3.A06(c76684av33)) {
                    CompoundButton compoundButton = (CompoundButton) this.A01;
                    compoundButton.setOnCheckedChangeListener(null);
                    compoundButton.setChecked(AbstractC213819z.A1X(c76684av33.A01));
                    compoundButton.setOnCheckedChangeListener((CompoundButton.OnCheckedChangeListener) this.A03);
                    ((View) this.A02).sendAccessibilityEvent(2048);
                    break;
                }
                break;
        }
    }

    public C76815b2p(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A00 = obj3;
        this.A03 = obj;
        this.A02 = obj2;
        this.A01 = obj4;
    }
}
