package X;

import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.Ekt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29138Ekt {
    public EOY A00;
    public InterfaceC32045GnQ A01;
    public FPF A02;
    public FGV A03;
    public EP4 A04;
    public AbstractC27970E6y A05;
    public Fi5 A06;
    public Function1 A07;
    public volatile String A08;

    public static final C28319EPp A00(C29138Ekt c29138Ekt, JSONObject jSONObject) {
        JSONObject optJSONObject;
        LinkedHashMap A01 = F9K.A01(jSONObject);
        C28319EPp A00 = c29138Ekt.A00.A00(A01.keySet());
        for (EnumC28135EHw enumC28135EHw : AbstractC59482zW.A02(A00.A00, A01.keySet())) {
            EHR ehr = enumC28135EHw.propertyGroup;
            if (ehr.ordinal() == 0) {
                jSONObject.remove(enumC28135EHw.key);
            } else {
                String str = ehr.jsonKey;
                if (str != null && (optJSONObject = jSONObject.optJSONObject(str)) != null) {
                    optJSONObject.remove(enumC28135EHw.key);
                }
            }
        }
        return A00;
    }
}
