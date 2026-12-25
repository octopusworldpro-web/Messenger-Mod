package X;

import android.content.Context;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* renamed from: X.SOc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final /* synthetic */ class C57255SOc extends C92372fb2 implements InterfaceC102348j4H {
    public static final C57255SOc A00 = new C57255SOc();

    public C57255SOc() {
        super(2, AbstractC54008QoK.class, "readActiveAccountIdInTargetApp", "readActiveAccountIdInTargetApp(Landroid/content/Context;Llibraries/accessv2/src/model/AppSource;)Ljava/lang/String;", 1);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Context context = (Context) obj;
        C65054Vlt.A13(context);
        C65054Vlt.A17(obj2, 1);
        if (AbstractC201969x5.A00()) {
            Object obj3 = W5a.A00(context, "FxMsgrCrossAppLoginStatusCheck", Collections.singleton(obj2), C65971W3m.A02, new C65972W3n(null, Collections.singleton(Wl9.A03))).get(5000L, TimeUnit.MILLISECONDS);
            C65054Vlt.A0r(obj3);
            C201469wE c201469wE = (C201469wE) AbstractC65056Vlv.A0k((List) obj3);
            if (c201469wE != null) {
                return c201469wE.A03;
            }
        } else {
            C15700sj.A0L("FxMsgrCrossAppLoginStatusCheck", "Access Library reader is off, so the active account in %s is unknown", obj2);
        }
        return "";
    }
}
