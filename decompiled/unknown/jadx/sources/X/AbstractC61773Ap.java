package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.inject.FbInjector;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.3Ap, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC61773Ap {
    public boolean A00;
    public final String A01;
    public final java.util.Map A02 = new ConcurrentHashMap();

    public AbstractC61773Ap(String str) {
        this.A01 = str;
    }

    @NeverInline
    public static AnonymousClass273 A00(AbstractC61773Ap abstractC61773Ap) {
        C65054Vlt.A17(abstractC61773Ap, 1);
        return (AnonymousClass273) abstractC61773Ap.A01(17266);
    }

    public final Object A01(int i) {
        Context context;
        if (this.A00) {
            C15700sj.A0G(AbstractC27616Dvw.A00(SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER), C0PJ.A0q("Surface(", this.A01, ") was already destroyed."));
        }
        java.util.Map map = this.A02;
        Integer valueOf = Integer.valueOf(i);
        Object obj = map.get(valueOf);
        if (obj == null) {
            synchronized (map) {
                obj = map.get(valueOf);
                if (obj == null) {
                    C24L c24l = (C24L) this;
                    Fragment fragment = (Fragment) c24l.A01.get();
                    if ((fragment == null || (context = fragment.getContext()) == null) && (context = c24l.A00) == null) {
                        throw AbstractC213719y.A0h("Fragment ", ((AbstractC61773Ap) c24l).A01, " not attached. Surface scoped types (currently) cannot be injected in unattached Fragments. See https://fburl.com/surfacescope for help.");
                    }
                    InterfaceC85034Lh interfaceC85034Lh = (InterfaceC85034Lh) ((AbstractC65063Pm) ((FbInjector) FbInjector.A00.A00(context)));
                    C57862wc Atn = interfaceC85034Lh.Atn();
                    try {
                        obj = AbstractC209918d.A00(i, interfaceC85034Lh, this);
                        interfaceC85034Lh.Auw(Atn);
                        map.put(valueOf, obj);
                    } catch (Throwable th) {
                        interfaceC85034Lh.Auw(Atn);
                        throw th;
                    }
                }
            }
        }
        return obj;
    }
}
