package X;

import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.TransportAgnosticLogging;
import kotlin.Unit;

/* loaded from: classes13.dex */
public final /* synthetic */ class YWB extends C92372fb2 implements InterfaceC24821Rn {
    public static final YWB A00 = new YWB();

    public YWB() {
        super(14, C68567XRg.class, "log", "log(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V", 0);
    }

    @Override // X.InterfaceC24821Rn
    public /* bridge */ /* synthetic */ Object EMR(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14) {
        PrivacyContext privacyContext = (PrivacyContext) obj;
        C65054Vlt.A17(privacyContext, 0);
        C65054Vlt.A17(obj7, 6);
        Long A0i = AbstractC213719y.A0i();
        Integer A0m = AbstractC166108Oq.A0m();
        Object[] objArr = new Object[52];
        System.arraycopy(new Object[]{22, A0i, (byte) 0, obj2, A0m, A0i, (byte) 0, obj3, 22, A0i, (byte) 0, obj4, A0m, A0i, (byte) 0, obj5, 22, A0i, (byte) 0, obj6, A0m, A0i, (byte) 1, obj7, 22, A0i, (byte) 0}, 0, objArr, 0, 27);
        System.arraycopy(new Object[]{obj8, 21, A0i, (byte) 0, obj9, 22, A0i, (byte) 0, obj10, 22, A0i, (byte) 0, obj11, A0m, A0i, (byte) 0, obj12, A0m, A0i, (byte) 0, obj13, 22, A0i, (byte) 0, obj14}, 0, objArr, 27, 25);
        TransportAgnosticLogging.logTalEventToPipe(privacyContext, 0, false, 13, objArr, C68567XRg.A00);
        return Unit.INSTANCE;
    }
}
