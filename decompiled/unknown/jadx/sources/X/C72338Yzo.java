package X;

import android.app.AlertDialog;
import android.content.Context;
import android.util.SparseArray;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel;
import com.fbpay.w3c.CardDetails;
import com.google.common.util.concurrent.ListenableFuture;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yzo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72338Yzo extends AbstractC76393anQ {
    public Function0 A00;
    public List A01;
    public final MutableLiveData A02;
    public final MutableLiveData A03;
    public final MutableLiveData A04;
    public final MutableLiveData A05;
    public final MutableLiveData A06;
    public final MutableLiveData A07;
    public final C76327alu A08;
    public final PromptTypeModel A09;
    public final C76689avF A0A;
    public final C1HM A0B;
    public final List A0C;
    public final boolean A0D;
    public final MutableLiveData A0E;
    public final MutableLiveData A0F;

    public C72338Yzo(C76327alu c76327alu, C76689avF c76689avF, List list, int i) {
        this.A0A = c76689avF;
        this.A0C = list;
        this.A08 = c76327alu;
        MutableLiveData A0B = AbstractC71805Yoi.A0B(i);
        this.A07 = A0B;
        MutableLiveData A0F = AbstractC71803Yog.A0F("");
        this.A0E = A0F;
        MutableLiveData A0F2 = AbstractC71803Yog.A0F("");
        this.A02 = A0F2;
        MutableLiveData A0F3 = AbstractC71803Yog.A0F("");
        this.A06 = A0F3;
        MutableLiveData A0F4 = AbstractC71803Yog.A0F(false);
        this.A03 = A0F4;
        MutableLiveData A0F5 = AbstractC71803Yog.A0F(false);
        this.A04 = A0F5;
        MutableLiveData A0F6 = AbstractC71803Yog.A0F(false);
        this.A0F = A0F6;
        this.A01 = C92368fay.A00;
        MutableLiveData A0F7 = AbstractC71803Yog.A0F(false);
        this.A05 = A0F7;
        this.A00 = AbstractC27617Dvx.A0m(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
        boolean z = c76689avF.A0H.A06.A09;
        this.A0D = z;
        Integer num = C0PC.A00;
        this.A09 = new PromptTypeModel(EnumC1228566s.A06, A05(), num, num);
        C80113bxp c80113bxp = new C80113bxp(this, 2);
        VNI vni = new VNI(this, 21);
        C58600SsM c58600SsM = new C58600SsM(this, 20);
        C80114bxq c80114bxq = new C80114bxq(this, 0);
        C80157bys c80157bys = new C80157bys(this, 2);
        VUQ vuq = new VUQ(this, 1);
        C80113bxp c80113bxp2 = new C80113bxp(this, 3);
        AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
        boolean A00 = C1227266c.A00((C1227266c) abstractC76874b3s, AbstractC75439aRQ.A0a, true);
        boolean A002 = C1227266c.A00((C1227266c) abstractC76874b3s, AbstractC75439aRQ.A0b, true);
        ZAH zah = new ZAH();
        zah.A08 = c76689avF;
        zah.A09 = list;
        zah.A07 = A0B;
        zah.A00 = A0F2;
        zah.A06 = A0F3;
        zah.A01 = A0F;
        zah.A02 = A0F4;
        zah.A04 = A0F5;
        zah.A03 = A0F6;
        zah.A05 = A0F7;
        zah.A0C = c80113bxp;
        zah.A0D = vni;
        zah.A0F = c58600SsM;
        zah.A0H = z;
        zah.A0A = c80114bxq;
        zah.A0E = c80157bys;
        zah.A0G = vuq;
        zah.A0B = c80113bxp2;
        zah.A0I = A00;
        zah.A0J = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0B = zah;
    }

    public static final String A00(C72338Yzo c72338Yzo) {
        String str;
        List<Throwable> list = c72338Yzo.A01;
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (Throwable th : list) {
            int A00 = AbstractC75114aLy.A00(th);
            if ((th instanceof C79927bu2) || (th instanceof AbstractC109255lJ7) || (th instanceof C66826Wg5)) {
                str = ((C79927bu2) th).errorTitle;
            } else if (th == null || (str = th.getMessage()) == null) {
                str = "Unknown error type";
            }
            A0w.add(C0PJ.A0E(A00, ", ", str));
        }
        return AbstractC213819z.A0Z("(", A0w);
    }

    public static final void A01(C72338Yzo c72338Yzo, CardDetails cardDetails, long j) {
        CardDetails cardDetails2 = cardDetails;
        boolean A1T = AbstractC71803Yog.A1T(cardDetails);
        C76689avF c76689avF = c72338Yzo.A0A;
        String str = c76689avF.A09().A06.A01;
        if (!A1T) {
            String str2 = (String) c72338Yzo.A0E.getValue();
            String str3 = (String) c72338Yzo.A02.getValue();
            C32Z c32z = AbstractC76718aw0.A00;
            C02460Cn A05 = AbstractC76644au0.A05(str2, str);
            C76249ajz c76249ajz = new C76249ajz(cardDetails);
            if (A05 != null) {
                c76249ajz.A07 = (Integer) A05.first;
                c76249ajz.A08 = (Integer) A05.second;
            }
            if (str3 != null) {
                c76249ajz.A0K = str3;
            }
            cardDetails2 = new CardDetails(c76249ajz);
        }
        Long valueOf = Long.valueOf(j);
        PromptTypeModel promptTypeModel = c72338Yzo.A09;
        AbstractC76641atx.A04(promptTypeModel, c76689avF, cardDetails2, valueOf);
        if (!A1T) {
            AbstractC76399ane.A01(null, EnumC73530ZuW.A03, promptTypeModel, c76689avF, cardDetails2, null, new C80211bzm(c76689avF, 0));
        }
        c72338Yzo.A09();
    }

    public static final void A02(C72338Yzo c72338Yzo, Throwable th) {
        InterfaceC09020eu interfaceC09020eu;
        String str;
        AbstractC71803Yog.A1B(c72338Yzo.A05, false);
        c72338Yzo.A01 = AbstractC65056Vlv.A10(th, c72338Yzo.A01);
        HashSet hashSet = XU2.A0C;
        C76689avF c76689avF = c72338Yzo.A0A;
        Context context = c76689avF.A00;
        if (context != null) {
            XU2 xu2 = new XU2(context, th);
            String A00 = A00(c72338Yzo);
            List list = c72338Yzo.A0C;
            MutableLiveData mutableLiveData = c72338Yzo.A07;
            AbstractC76641atx.A05(c72338Yzo.A09, c76689avF, A00, ((CardDetails) list.get(AbstractC71804Yoh.A06(mutableLiveData))).A0J);
            if (AbstractC213719y.A1Z(xu2.A07)) {
                AbstractC71803Yog.A1B(c72338Yzo.A04, true);
                return;
            }
            if (AbstractC213719y.A1Z(xu2.A08)) {
                AbstractC71803Yog.A1B(c72338Yzo.A03, true);
                c72338Yzo.A00.invoke();
                return;
            }
            CardDetails cardDetails = (CardDetails) list.get(C5NA.A05((Number) mutableLiveData.getValue(), 0));
            if (!AbstractC71803Yog.A1T(cardDetails)) {
                EnumC73530ZuW enumC73530ZuW = EnumC73530ZuW.A03;
                C75843abS c75843abS = c76689avF.A0Y;
                if (c75843abS == null) {
                    interfaceC09020eu = c76689avF.A0X;
                    str = "w3cCardManager is null in removeCard";
                } else {
                    String str2 = cardDetails.A0J;
                    if (str2 == null) {
                        interfaceC09020eu = c76689avF.A0X;
                        str = "credentialId is null in remove card";
                    } else {
                        C1227366d c1227366d = c76689avF.A0P;
                        String str3 = c76689avF.A0H.A04.A05;
                        EnumC1228566s enumC1228566s = EnumC1228566s.A06;
                        C65054Vlt.A13(c1227366d);
                        C65054Vlt.A17(str3, 1);
                        Integer num = C0PC.A00;
                        C66u c66u = new C66u(C0PC.A0u, C0PC.A0D, num, num, str3);
                        AbstractC71805Yoi.A11(enumC1228566s, c66u, "data_type", str2);
                        c66u.A01(Property.SYMBOL_Z_ORDER_SOURCE, enumC73530ZuW.value);
                        c1227366d.A01(c66u.A00());
                        C76282akr c76282akr = c75843abS.A06;
                        if (c76282akr == null) {
                            C65054Vlt.A1C("w3cAppRepo");
                            throw C0PS.createAndThrow();
                        }
                        C74717aF7 c74717aF7 = (C74717aF7) c76282akr.A02.DrS();
                        SparseArray sparseArray = new SparseArray();
                        sparseArray.put(20, str2);
                        C76567ara A002 = c74717aF7.A00.A00();
                        WMI wmi = new WMI(16);
                        Object obj = sparseArray.get(22);
                        String A0e = AbstractC71803Yog.A0e(sparseArray, 20);
                        C65054Vlt.A13(A0e);
                        wmi.A0D("credit_card_id", A0e);
                        wmi.A0D("disable_type", "HARD");
                        wmi.A0D("payment_type", A002.A0A);
                        wmi.A0D("logging_id", String.valueOf(obj));
                        ((WMQ) A002.A06).A00 = AbstractC109759lRN.A00();
                        ListenableFuture A0f = C5NA.A0f(A002.A08, new CallableC79525bn2(A002, wmi, 6));
                        C78240bR8 c78240bR8 = C78240bR8.A00;
                        C1F2 c1f2 = C1F2.A01;
                        C72133Yw2 c72133Yw2 = new C72133Yw2(new C78013bNO(C78015bNQ.A00(null, C78015bNQ.A03, C4Q1.A01(C78239bR7.A00, AbstractRunnableC42802Ie.A03(c78240bR8, A0f, c1f2), W3P.class, c1f2)), new C57984Shg(new C100816iZm(18), 86)));
                        C76817b2r c76817b2r = new C76817b2r(c75843abS, enumC73530ZuW, c76689avF, c72133Yw2, str2, 1);
                        LifecycleOwner lifecycleOwner = c76689avF.A04;
                        if (lifecycleOwner != null) {
                            c72133Yw2.observe(lifecycleOwner, c76817b2r);
                        } else {
                            interfaceC09020eu = c76689avF.A0X;
                            str = "lifecycleOwner is null";
                        }
                    }
                }
                AbstractC76031afX.A01(interfaceC09020eu, str);
            }
            Context context2 = c76689avF.A00;
            if (context2 != null) {
                new AlertDialog.Builder(context2).setTitle(KD9.A0t(xu2.A04)).setMessage(KD9.A0t(xu2.A03)).setPositiveButton(context2.getString(2132017221), new DialogInterfaceOnClickListenerC76734awY(c72338Yzo, 1)).show();
            } else {
                c72338Yzo.A09();
            }
        }
    }
}
