package X;

import com.facebook.msys.mci.PrivacyContext;
import kotlin.Unit;

/* loaded from: classes13.dex */
public final /* synthetic */ class YW8 extends C92372fb2 implements InterfaceC24821Rn {
    public static final YW8 A00 = new YW8();

    public YW8() {
        super(14, XYS.class, "log", "log(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V", 0);
    }

    @Override // X.InterfaceC24821Rn
    public /* bridge */ /* synthetic */ Object EMR(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14) {
        PrivacyContext privacyContext = (PrivacyContext) obj;
        String str = (String) obj7;
        Long l = (Long) obj14;
        C65054Vlt.A13(privacyContext);
        C65054Vlt.A0z(str);
        XYS.A00(privacyContext, (Long) obj2, (Long) obj4, (Long) obj6, (Long) obj8, (Long) obj10, (Long) obj11, l, (String) obj3, (String) obj5, str, (String) obj12, (String) obj13, (java.util.Map) obj9);
        return Unit.INSTANCE;
    }
}
