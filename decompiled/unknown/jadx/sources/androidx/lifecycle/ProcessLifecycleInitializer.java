package androidx.lifecycle;

import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.C0YN;
import X.C65054Vlt;
import X.InterfaceC06800Xs;
import android.content.Context;
import java.util.List;

/* loaded from: classes.dex */
public final class ProcessLifecycleInitializer implements InterfaceC06800Xs {
    @Override // X.InterfaceC06800Xs
    public LifecycleOwner create(Context context) {
        C65054Vlt.A17(context, 0);
        C0YN A00 = C0YN.A00(context);
        C65054Vlt.A0r(A00);
        if (!A00.A02.contains(getClass())) {
            throw AnonymousClass001.A0R("ProcessLifecycleInitializer cannot be initialized lazily.\n               Please ensure that you have:\n               <meta-data\n                   android:name='androidx.lifecycle.ProcessLifecycleInitializer'\n                   android:value='androidx.startup' />\n               under InitializationProvider in your AndroidManifest.xml");
        }
        LifecycleDispatcher.init(context);
        ProcessLifecycleOwner processLifecycleOwner = ProcessLifecycleOwner.newInstance;
        processLifecycleOwner.attach$lifecycle_process(context);
        return processLifecycleOwner;
    }

    @Override // X.InterfaceC06800Xs
    public List dependencies() {
        return AbstractC92367fax.A1z();
    }
}
