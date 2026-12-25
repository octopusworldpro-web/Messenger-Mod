package X;

import android.app.Application;
import com.facebook.inject.FbInjector;
import java.util.List;

/* renamed from: X.2wa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C57852wa extends AbstractC62413Dc {
    public static volatile C57852wa A00;

    public static C57852wa A00() {
        if (A00 == null) {
            synchronized (C57852wa.class) {
                if (A00 == null) {
                    Application application = AbstractC06760Xh.A00;
                    if (application == null) {
                        throw AbstractC213519w.A0h();
                    }
                    A00 = new C57852wa(FbInjector.get(application));
                }
            }
        }
        return A00;
    }

    @Override // X.C4HF
    public C57862wc Atn() {
        FbInjector fbInjector = ((AbstractC62423Dd) this).A00;
        fbInjector.CDg().A00.add(this);
        return fbInjector.CDg();
    }

    @Override // X.C4HF
    public void Auw(Object obj) {
        C57862wc c57862wc = (C57862wc) obj;
        if (c57862wc != null) {
            List list = c57862wc.A00;
            if (!(!list.isEmpty())) {
                throw AbstractC213519w.A0i();
            }
            list.remove(list.size() - 1);
        }
    }
}
