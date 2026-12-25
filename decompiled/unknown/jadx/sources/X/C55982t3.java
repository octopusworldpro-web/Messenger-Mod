package X;

import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2t3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C55982t3 {
    public C0T4 A00;
    public final java.util.Map A01;

    @NeverInline
    public C55982t3() {
        AnonymousClass050 anonymousClass050 = new AnonymousClass050();
        ((C0QO) anonymousClass050).A01 = AbstractC05260Qb.A00;
        ((C0QO) anonymousClass050).A02 = AbstractC05260Qb.A02;
        this.A01 = anonymousClass050;
    }

    public /* bridge */ /* synthetic */ Object A00() {
        return new C56022t8(this);
    }

    @NeverInline
    public final void A01(Class cls, Function0 function0) {
        A02(cls, function0);
    }

    public final void A02(Class cls, Function0... function0Arr) {
        java.util.Map map = this.A01;
        if (map.get(cls) != null) {
            throw AnonymousClass002.A0K(" was already registered previously", AnonymousClass001.A0v(cls, "renderer for "));
        }
        ArrayList arrayList = new ArrayList(function0Arr.length);
        for (Function0 function0 : function0Arr) {
            arrayList.add(C0T0.A00(C0PC.A01, new C62233Ck(function0, SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER)));
        }
        map.put(cls, arrayList);
    }

    public final void A03(Function0 function0) {
        C0T4 c0t4 = this.A00;
        if (c0t4 == null) {
            this.A00 = C0T0.A00(C0PC.A01, new C62233Ck(function0, SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER));
        } else {
            StringBuilder sb = new StringBuilder("fallbackRenderer was already registered with ");
            sb.append(c0t4);
            throw new IllegalStateException(sb.toString());
        }
    }
}
