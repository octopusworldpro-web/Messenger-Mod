package X;

import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes5.dex */
public final class A7X implements BRM {
    public final C0T4 A00;

    @NeverInline
    public A7X(Function0 function0) {
        this.A00 = C0T0.A00(C0PC.A01, new C23871BqE(function0, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER));
    }

    @Override // X.BRM
    public EnumC20518A7j Bm1(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        Iterator it = ((List) this.A00.getValue()).iterator();
        while (it.hasNext()) {
            EnumC20518A7j Bm1 = ((BRM) ((C0T4) it.next()).getValue()).Bm1(interfaceC57532Sa7);
            if (Bm1 != null) {
                return Bm1;
            }
        }
        return EnumC20518A7j.A09;
    }
}
