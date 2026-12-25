package X;

import android.app.AlertDialog;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.browser.lite.extensions.autofill.base.model.data.vault.VaultAutofillPaymentItem;
import com.facebook.browser.lite.extensions.autofill.base.model.data.vault.VaultAutofillPaymentMetadata;
import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel;
import com.fbpay.w3c.CardDetails;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yzp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72339Yzp extends AbstractC76393anQ {
    public Function0 A00;
    public final MediatorLiveData A01;
    public final MutableLiveData A02;
    public final MutableLiveData A03;
    public final MutableLiveData A04;
    public final MutableLiveData A05;
    public final MutableLiveData A06;
    public final MutableLiveData A07;
    public final MutableLiveData A08;
    public final C76327alu A09;
    public final PromptTypeModel A0A;
    public final C76689avF A0B;
    public final C1HM A0C;
    public final List A0D;
    public final boolean A0E;
    public final C1X4 A0F;
    public final C1X4 A0G;
    public final List A0H;

    public C72339Yzp(C76327alu c76327alu, C76689avF c76689avF, List list, int i) {
        this.A0B = c76689avF;
        this.A0D = list;
        this.A09 = c76327alu;
        MutableLiveData A0B = AbstractC71805Yoi.A0B(i);
        this.A08 = A0B;
        MutableLiveData A0F = AbstractC71803Yog.A0F("");
        this.A02 = A0F;
        MutableLiveData A0F2 = AbstractC71803Yog.A0F("");
        this.A07 = A0F2;
        MutableLiveData A0F3 = AbstractC71803Yog.A0F(false);
        this.A03 = A0F3;
        MutableLiveData A0F4 = AbstractC71803Yog.A0F(false);
        this.A04 = A0F4;
        MutableLiveData A0F5 = AbstractC71803Yog.A0F(false);
        this.A05 = A0F5;
        C1X4 c1x4 = new C1X4();
        this.A0F = c1x4;
        C1X4 c1x42 = new C1X4();
        this.A0G = c1x42;
        this.A00 = AbstractC27617Dvx.A0m(103);
        this.A0H = AnonymousClass001.A11();
        boolean z = c76689avF.A0H.A06.A09;
        this.A0E = z;
        MutableLiveData A0F6 = AbstractC71803Yog.A0F(true);
        this.A06 = A0F6;
        MediatorLiveData mediatorLiveData = new MediatorLiveData();
        mediatorLiveData.addSource(A0F6, new C76819b2t(mediatorLiveData, this, 3));
        mediatorLiveData.addSource(A0B, new C76819b2t(mediatorLiveData, this, 4));
        this.A01 = mediatorLiveData;
        Integer num = C0PC.A00;
        this.A0A = new PromptTypeModel(EnumC1228566s.A06, A05(), num, num);
        C80153byo c80153byo = new C80153byo(this, 4);
        C80120bxw c80120bxw = new C80120bxw(this, 0);
        VNI vni = new VNI(this, 16);
        VNI vni2 = new VNI(this, 17);
        C80153byo c80153byo2 = new C80153byo(this, 5);
        AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
        boolean A00 = C1227266c.A00((C1227266c) abstractC76874b3s, AbstractC75439aRQ.A0a, true);
        boolean A002 = C1227266c.A00((C1227266c) abstractC76874b3s, AbstractC75439aRQ.A0b, true);
        ZAG zag = new ZAG();
        zag.A08 = c76689avF;
        zag.A0B = list;
        zag.A07 = A0B;
        zag.A03 = A0F5;
        zag.A04 = A0F6;
        zag.A00 = A0F;
        zag.A06 = A0F2;
        zag.A01 = A0F3;
        zag.A02 = A0F4;
        zag.A09 = c1x4;
        zag.A0A = c1x42;
        zag.A0G = c80153byo;
        zag.A05 = mediatorLiveData;
        zag.A0D = c80120bxw;
        zag.A0E = vni;
        zag.A0H = z;
        zag.A0C = vni2;
        zag.A0F = c80153byo2;
        zag.A0I = A00;
        zag.A0J = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0C = zag;
    }

    public static final String A00(C72339Yzp c72339Yzp) {
        String str;
        List<Throwable> list = c72339Yzp.A0H;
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

    public static final void A01(C72339Yzp c72339Yzp, CardDetails cardDetails, Long l) {
        int ordinal;
        Object obj;
        Zu3 zu3 = (Zu3) c72339Yzp.A01.getValue();
        if (zu3 != null && (ordinal = zu3.ordinal()) != -1) {
            if (ordinal == 0) {
                MutableLiveData mutableLiveData = c72339Yzp.A05;
                if (C65054Vlt.areEqual(mutableLiveData.getValue(), true)) {
                    return;
                }
                mutableLiveData.setValue(true);
                C76689avF c76689avF = c72339Yzp.A0B;
                C75908acg c75908acg = c76689avF.A0H.A07;
                c75908acg.A03 = true;
                String str = cardDetails.A0J;
                Iterator it = c75908acg.A02.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    } else {
                        obj = it.next();
                        if (C65054Vlt.areEqual(((VaultAutofillPaymentItem) obj).A00.A01, str)) {
                            break;
                        }
                    }
                }
                VaultAutofillPaymentItem vaultAutofillPaymentItem = (VaultAutofillPaymentItem) obj;
                if (vaultAutofillPaymentItem != null && AbstractC76531aqv.A03(c76689avF, true)) {
                    if (c76689avF.A0H.A07.A03) {
                        try {
                            VaultAutofillPaymentMetadata vaultAutofillPaymentMetadata = vaultAutofillPaymentItem.A00;
                            C79697bq7 c79697bq7 = C79697bq7.A00;
                            C79698bq8 c79698bq8 = C79698bq8.A00;
                            C65054Vlt.A17(vaultAutofillPaymentMetadata, 0);
                            c72339Yzp.A09();
                            return;
                        } catch (AbstractC73709Zy5 unused) {
                        }
                    }
                    c72339Yzp.A09();
                    return;
                }
            } else if (ordinal == 1) {
                C76689avF c76689avF2 = c72339Yzp.A0B;
                AbstractC76641atx.A04(c72339Yzp.A0A, c76689avF2, cardDetails, l);
                EnumC73530ZuW enumC73530ZuW = EnumC73530ZuW.A07;
                Integer num = C0PC.A00;
                MutableLiveData A00 = AbstractC74919aIU.A00(enumC73530ZuW, new PromptTypeModel(EnumC1228566s.A06, c72339Yzp.A05(), num, num), c76689avF2, cardDetails);
                LifecycleOwner lifecycleOwner = c76689avF2.A04;
                if (lifecycleOwner != null) {
                    C76819b2t.A00(lifecycleOwner, A00, cardDetails, c72339Yzp, 2);
                } else {
                    AbstractC76031afX.A01(c76689avF2.A0X, "lifecycleOwner is null");
                }
            } else {
                if (ordinal != 3 && ordinal != 2 && ordinal != 4) {
                    throw AbstractC213519w.A1A();
                }
                AbstractC76641atx.A04(c72339Yzp.A0A, c72339Yzp.A0B, cardDetails, l);
            }
        }
        c72339Yzp.A09();
    }

    public static final void A02(C72339Yzp c72339Yzp, Throwable th) {
        AbstractC71803Yog.A1B(c72339Yzp.A05, false);
        c72339Yzp.A0H.add(th);
        MediatorLiveData mediatorLiveData = c72339Yzp.A01;
        Zu3 zu3 = (Zu3) mediatorLiveData.getValue();
        if (zu3 != null) {
            int ordinal = zu3.ordinal();
            if (ordinal == 0) {
                mediatorLiveData.setValue(Zu3.A06);
                return;
            }
            if (ordinal == 1 || ordinal == 3 || ordinal == 2 || ordinal == 4) {
                HashSet hashSet = XU2.A0C;
                C76689avF c76689avF = c72339Yzp.A0B;
                Context context = c76689avF.A00;
                if (context == null) {
                    return;
                }
                XU2 xu2 = new XU2(context, th);
                AbstractC76641atx.A05(c72339Yzp.A0A, c76689avF, A00(c72339Yzp), ((CardDetails) c72339Yzp.A0D.get(C5NA.A05((Number) c72339Yzp.A08.getValue(), 0))).A0J);
                if (AbstractC213719y.A1Z(xu2.A07)) {
                    AbstractC71803Yog.A1B(c72339Yzp.A04, true);
                    return;
                }
                if (AbstractC213719y.A1Z(xu2.A08)) {
                    AbstractC71803Yog.A1B(c72339Yzp.A03, true);
                    c72339Yzp.A00.invoke();
                    return;
                } else {
                    Context context2 = c76689avF.A00;
                    if (context2 != null) {
                        new AlertDialog.Builder(context2).setTitle(KD9.A0t(xu2.A04)).setMessage(KD9.A0t(xu2.A03)).setPositiveButton(context2.getString(2132017221), new DialogInterfaceOnClickListenerC76734awY(c72339Yzp, 0)).show();
                        return;
                    }
                }
            }
        }
        c72339Yzp.A09();
    }
}
