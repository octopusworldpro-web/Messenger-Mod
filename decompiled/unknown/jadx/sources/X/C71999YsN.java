package X;

import android.os.Bundle;
import android.util.Pair;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Transformations;
import com.facebookpay.logging.FBPayLoggerData;
import com.meta.connectivity.datax.LocalChannel;
import com.meta.connectivity.internal.security.streamsecurer.LinkSecurerForStream;
import java.util.List;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.ContextualSerializer;
import kotlinx.serialization.PolymorphicSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.json.JsonElement;
import redex.C$StoreFenceHelper;

/* renamed from: X.YsN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71999YsN implements C0T5, Function1 {
    public final int $t;
    public final Object A00;

    public C71999YsN(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static LiveData A00(LiveData liveData, Object obj, int i) {
        return Transformations.map(liveData, new C71999YsN(obj, i));
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        C76684av3 c76684av3;
        Object obj2;
        C76684av3 c76684av32;
        Object obj3;
        Bundle bundle;
        Bundle bundle2;
        C79907bti c79907bti;
        Unit unit;
        AbstractC75844abT abstractC75844abT;
        C118065uU c118065uU;
        List list;
        SerialDescriptor descriptor;
        C23981Ls c23981Ls;
        InterfaceC80467c4Q interfaceC80467c4Q;
        InterfaceC80467c4Q interfaceC80467c4Q2;
        switch (this.$t) {
            case 0:
                AbstractC213519w.A1U(this.A00);
                return Unit.INSTANCE;
            case 1:
                Pair pair = (Pair) obj;
                C72138Yw7 c72138Yw7 = (C72138Yw7) this.A00;
                C75462aRo c75462aRo = (C75462aRo) pair.first;
                C65054Vlt.A13(c75462aRo);
                C76575arl c76575arl = c72138Yw7.A00;
                FBPayLoggerData fBPayLoggerData = c72138Yw7.A01;
                C65054Vlt.A16(fBPayLoggerData);
                return Transformations.map(c76575arl.A04(c75462aRo, fBPayLoggerData), new C79593boB(this, pair, 0));
            case 2:
                return Integer.valueOf(C1Vw.A00(Long.valueOf(((C76239ajo) obj).A00.D1p()), (Comparable) this.A00));
            case 3:
                return Integer.valueOf(C1Vw.A00(Long.valueOf(((C76239ajo) ((C02460Cn) obj).first).A00.D1p()), (Comparable) this.A00));
            case 4:
                C76655auM c76655auM = (C76655auM) this.A00;
                Throwable th = (Throwable) obj;
                C65054Vlt.A14(th);
                C73362ZpN.A00.e("LinkManagerImpl", "Channel received error", th);
                C74869aHc c74869aHc = c76655auM.A05;
                synchronized (c74869aHc) {
                    UUID uuid = c74869aHc.A07;
                    if (uuid != null && (abstractC75844abT = (AbstractC75844abT) c76655auM.A07.get(uuid)) != null) {
                        C3F6 c3f6 = c74869aHc.A0A;
                        if (c3f6 != null) {
                            c3f6.Aa3(null);
                        }
                        c74869aHc.A0A = null;
                        C76655auM.A02(abstractC75844abT, c76655auM, th);
                        LocalChannel localChannel = c76655auM.A00;
                        if (localChannel != null) {
                            try {
                                localChannel.close();
                            } catch (Throwable unused) {
                            }
                        }
                        c76655auM.A00 = null;
                    }
                    unit = Unit.INSTANCE;
                }
                return unit;
            case 5:
                C74363a93 c74363a93 = (C74363a93) this.A00;
                C75987aeW c75987aeW = (C75987aeW) obj;
                C65054Vlt.A14(c75987aeW);
                C74282a7k c74282a7k = c74363a93.A00;
                c75987aeW.A05 = (c74282a7k == null || (interfaceC80467c4Q2 = c74282a7k.A00) == null) ? new C23981Ls() : ((C78820bai) interfaceC80467c4Q2).A00;
                if (c74282a7k == null || (interfaceC80467c4Q = c74282a7k.A00) == null || (c23981Ls = ((C78820bai) interfaceC80467c4Q).A01) == null) {
                    c23981Ls = new C23981Ls();
                }
                c75987aeW.A06 = c23981Ls;
                return Unit.INSTANCE;
            case 6:
                LinkSecurerForStream linkSecurerForStream = (LinkSecurerForStream) this.A00;
                LinkSecurerForStream.A02(linkSecurerForStream, new C71999YsN(linkSecurerForStream.A03.A05(), 5));
                return Unit.INSTANCE;
            case 7:
                ((List) this.A00).get(AnonymousClass001.A00(obj));
                return null;
            case 8:
                ((List) this.A00).get(AnonymousClass001.A00(obj));
                return "entry";
            case 9:
                C76684av3 c76684av33 = (C76684av3) obj;
                int A04 = ((C72150YwJ) this.A00).A00.A04(15);
                if (A04 != 0) {
                    c79907bti = new C79907bti();
                    c79907bti.code = A04;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    if (!C76684av3.A07(c76684av33)) {
                        return C76684av3.A00(c76684av33, null);
                    }
                    Object obj4 = c76684av33.A01;
                    if (obj4 != null && !((List) obj4).isEmpty()) {
                        Object obj5 = c76684av33.A01;
                        obj5.getClass();
                        return C76684av3.A02(AbstractC213519w.A0n((List) obj5));
                    }
                    c79907bti = new C79907bti();
                    c79907bti.code = 100;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                return C76684av3.A03(null, c79907bti);
            case 10:
                C74443aAN c74443aAN = (C74443aAN) obj;
                return AbstractC74885aHw.A00(c74443aAN.A02, c74443aAN.A00, null, c74443aAN.A03, 15, true);
            case 11:
                C75857abh c75857abh = (C75857abh) obj;
                C72151YwK c72151YwK = (C72151YwK) this.A00;
                if (!C72151YwK.A00(c72151YwK) || (((bundle = c72151YwK.A01) == null || !bundle.getBoolean("AUTH_FLOW_UTIL_PIN_FORGOT")) && ((bundle2 = c72151YwK.A01) == null || !bundle2.getBoolean("AUTH_FLOW_UTIL_PIN_LOCKED")))) {
                    boolean A00 = C72151YwK.A00(c72151YwK);
                    C75970ae5 c75970ae5 = c72151YwK.A07;
                    String A0d = AbstractC71803Yog.A0d(c72151YwK.A01, "PAYMENT_TYPE");
                    if (!A00) {
                        return c75970ae5.A02(c75857abh, A0d);
                    }
                    C65054Vlt.A14(c75857abh);
                    return Transformations.map(AbstractC76565arX.A02(new C76784b2J(c75857abh, c75970ae5, A0d, 0), c75970ae5.A02, c75857abh, c75970ae5), new C80164byz(c75857abh, c75970ae5, 6));
                }
                C75970ae5 c75970ae52 = c72151YwK.A07;
                String A0d2 = AbstractC71803Yog.A0d(c72151YwK.A01, "PAYMENT_TYPE");
                String A0d3 = AbstractC71803Yog.A0d(c72151YwK.A01, "AUTH_FLOW_UTIL_PASSWORD_ENTERED");
                String str = c72151YwK.A0A;
                str.getClass();
                C65054Vlt.A0w(c75857abh);
                InterfaceC80727c8x interfaceC80727c8x = c75970ae52.A02;
                C76787b2M c76787b2M = new C76787b2M(c75857abh, c75970ae52, A0d2, A0d3, str);
                C74599aD3 c74599aD3 = c75970ae52.A03;
                AbstractC76311alS abstractC76311alS = c75970ae52.A01;
                AbstractC51770PlM.A1X(interfaceC80727c8x, c74599aD3, abstractC76311alS);
                ZPi zPi = new ZPi(c76787b2M, abstractC76311alS, interfaceC80727c8x, c75857abh, c74599aD3);
                AbstractC76565arX.A04(zPi);
                C72135Yw4 c72135Yw4 = ((AbstractC76565arX) zPi).A02;
                C65054Vlt.A16(c72135Yw4);
                C75970ae5.A00(c72135Yw4, c74599aD3);
                return c72135Yw4;
            case 12:
                c76684av32 = (C76684av3) obj;
                obj3 = null;
                if (!C76684av3.A07(c76684av32)) {
                    if (!C76684av3.A05(c76684av32)) {
                        if (!C76684av3.A06(c76684av32)) {
                            throw AnonymousClass001.A0Y("not possible");
                        }
                        return C76684av3.A01(obj3);
                    }
                    return C76684av3.A03(obj3, c76684av32.A02);
                }
                return C76684av3.A02(obj3);
            case 13:
                c76684av32 = (C76684av3) obj;
                obj3 = null;
                if (!C76684av3.A07(c76684av32)) {
                    if (!C76684av3.A05(c76684av32)) {
                        if (!C76684av3.A06(c76684av32)) {
                            throw AnonymousClass001.A0Y("not possible");
                        }
                        return C76684av3.A01(obj3);
                    }
                    return C76684av3.A03(obj3, c76684av32.A02);
                }
                return C76684av3.A02(obj3);
            case 14:
                C76684av3 c76684av34 = (C76684av3) obj;
                return C76684av3.A00(c76684av34, Boolean.valueOf(AnonymousClass002.A10(c76684av34.A01)));
            case 15:
                C76684av3 c76684av35 = (C76684av3) obj;
                if (!C76684av3.A07(c76684av35)) {
                    return C76684av3.A05(c76684av35) ? C76684av3.A03(AnonymousClass001.A0L(), c76684av35.A02) : C76684av3.A01(Boolean.FALSE);
                }
                Object obj6 = c76684av35.A01;
                obj6.getClass();
                return C76684av3.A02(Boolean.valueOf("ACTIVE".equalsIgnoreCase(((C74289a7r) obj6).A00)));
            case 16:
                c76684av3 = (C76684av3) obj;
                Object obj7 = c76684av3.A01;
                if (obj7 != null) {
                    obj2 = ((C1GI) obj7).A00;
                    obj2.getClass();
                    return C76684av3.A00(c76684av3, obj2);
                }
                obj2 = null;
                return C76684av3.A00(c76684av3, obj2);
            case 17:
                c76684av3 = (C76684av3) obj;
                Object obj8 = c76684av3.A01;
                if (obj8 != null) {
                    obj2 = ((C74367a98) obj8).A01;
                    return C76684av3.A00(c76684av3, obj2);
                }
                obj2 = null;
                return C76684av3.A00(c76684av3, obj2);
            case 18:
                ContextualSerializer contextualSerializer = (ContextualSerializer) this.A00;
                c118065uU = (C118065uU) obj;
                C65054Vlt.A14(c118065uU);
                InterfaceC81182cHm interfaceC81182cHm = contextualSerializer.A02;
                if (interfaceC81182cHm == null || (descriptor = interfaceC81182cHm.getDescriptor()) == null || (list = descriptor.getAnnotations()) == null) {
                    list = C92368fay.A00;
                }
                c118065uU.A00 = list;
                return Unit.INSTANCE;
            case 19:
                PolymorphicSerializer polymorphicSerializer = (PolymorphicSerializer) this.A00;
                c118065uU = (C118065uU) obj;
                C65054Vlt.A14(c118065uU);
                SerialDescriptor serialDescriptor = AnonymousClass332.A00;
                C92368fay c92368fay = C92368fay.A00;
                c118065uU.A00(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, c92368fay, serialDescriptor, false);
                c118065uU.A00("value", c92368fay, AbstractC118055uT.A01(C0PJ.A0d("kotlinx.serialization.Polymorphic<", polymorphicSerializer.A02.DQd(), '>'), new C45L(9), C97654ss.A00), false);
                list = polymorphicSerializer.A00;
                C65054Vlt.A17(list, 0);
                c118065uU.A00 = list;
                return Unit.INSTANCE;
            case 20:
                C128346d9 c128346d9 = (C128346d9) this.A00;
                c118065uU = (C118065uU) obj;
                C65054Vlt.A14(c118065uU);
                list = c128346d9.A00;
                C65054Vlt.A13(list);
                c118065uU.A00 = list;
                return Unit.INSTANCE;
            case 21:
                AbstractC80303c1I abstractC80303c1I = (AbstractC80303c1I) this.A00;
                JsonElement jsonElement = (JsonElement) obj;
                C65054Vlt.A14(jsonElement);
                abstractC80303c1I.A07((String) AbstractC65056Vlv.A0l(((AbstractC79693bq3) abstractC80303c1I).A00), jsonElement);
                return Unit.INSTANCE;
            default:
                C58792yF c58792yF = (C58792yF) this.A00;
                C65054Vlt.A14(obj);
                c58792yF.element = obj;
                return Unit.INSTANCE;
        }
    }
}
