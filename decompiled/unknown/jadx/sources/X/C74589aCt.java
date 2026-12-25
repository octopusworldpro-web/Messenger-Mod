package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* renamed from: X.aCt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74589aCt {
    public LiveData A00;
    public MutableLiveData A01;
    public InterfaceC80741c9B A02;
    public InterfaceC80703c8W A03;
    public java.util.Map A04;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v37, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    public final void A00(C74868aHb c74868aHb) {
        int ordinal;
        int i;
        C92366faw c92366faw;
        Long A0b;
        C92366faw c92366faw2;
        Long A0b2;
        for (ZrS zrS : c74868aHb.A07) {
            try {
                ordinal = zrS.ordinal();
            } catch (Exception e) {
                this.A03.softReport("OxygenInstallSDK_UnexpectedException", AnonymousClass002.A0M(c74868aHb, ", event = ", AnonymousClass001.A0v(zrS, "Failed to log user flow - funnel = ")), e);
            }
            if (ordinal == 1) {
                i = 809375963;
            } else if (ordinal == 2) {
                i = 809376888;
            } else {
                if (ordinal != 0) {
                    throw AbstractC213519w.A1A();
                }
                continue;
            }
            Integer valueOf = Integer.valueOf(i);
            int intValue = valueOf.intValue();
            AbstractC73773ZzM abstractC73773ZzM = c74868aHb.A01;
            if (abstractC73773ZzM instanceof ZEC) {
                LiveData liveData = this.A00;
                java.util.Map map = (java.util.Map) liveData.getValue();
                if (map != null && (A0b2 = AbstractC71803Yog.A0b(valueOf, map)) != null) {
                    this.A02.AyI(A0b2.longValue());
                }
                InterfaceC80741c9B interfaceC80741c9B = this.A02;
                long AyQ = interfaceC80741c9B.AyQ(intValue);
                MutableLiveData mutableLiveData = this.A01;
                java.util.Map map2 = (java.util.Map) liveData.getValue();
                if (map2 != null) {
                    ?? linkedHashMap = new LinkedHashMap(map2);
                    AbstractC213519w.A1V(valueOf, linkedHashMap, AyQ);
                    c92366faw2 = linkedHashMap;
                } else {
                    c92366faw2 = C92366faw.A00;
                }
                mutableLiveData.setValue(c92366faw2);
                interfaceC80741c9B.AyD(AyQ, this.A04);
            }
            LiveData liveData2 = this.A00;
            java.util.Map map3 = (java.util.Map) liveData2.getValue();
            long longValue = (map3 == null || (A0b = AbstractC71803Yog.A0b(valueOf, map3)) == null) ? 0L : A0b.longValue();
            InterfaceC80741c9B interfaceC80741c9B2 = this.A02;
            String str = c74868aHb.A06;
            C2s6 c2s6 = new C2s6(5);
            C02460Cn A00 = C02460Cn.A00("action", AbstractC75047aKh.A00(c74868aHb.A04));
            ArrayList arrayList = c2s6.A00;
            arrayList.add(A00);
            AbstractC213619x.A1Q(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, AbstractC75048aKi.A00(c74868aHb.A05), arrayList);
            AbstractC213619x.A1Q("component", c74868aHb.A00.name(), arrayList);
            InterfaceC51739Pkr interfaceC51739Pkr = c74868aHb.A09;
            AbstractC213619x.A1Q("state", String.valueOf(interfaceC51739Pkr != null ? interfaceC51739Pkr.DQd() : null), arrayList);
            c2s6.A02(AbstractC27688DxC.A07(c74868aHb.A08).toArray(new C02460Cn[0]));
            interfaceC80741c9B2.AyN(str, AbstractC45141MnL.A0M((C02460Cn[]) arrayList.toArray(new C02460Cn[arrayList.size()])), longValue);
            if ((abstractC73773ZzM instanceof ZEA) && (c74868aHb.A01 instanceof ZEA)) {
                interfaceC80741c9B2.flowEndSuccess(longValue);
                MutableLiveData mutableLiveData2 = this.A01;
                java.util.Map map4 = (java.util.Map) liveData2.getValue();
                if (map4 != null) {
                    ?? linkedHashMap2 = new LinkedHashMap(map4);
                    linkedHashMap2.remove(valueOf);
                    c92366faw = linkedHashMap2;
                } else {
                    c92366faw = C92366faw.A00;
                }
                mutableLiveData2.setValue(c92366faw);
            }
        }
    }
}
