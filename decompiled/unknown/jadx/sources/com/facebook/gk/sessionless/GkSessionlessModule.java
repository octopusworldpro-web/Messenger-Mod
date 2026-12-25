package com.facebook.gk.sessionless;

import X.AbstractC57802wV;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.gk.store.GatekeeperWriter;

/* loaded from: classes2.dex */
public final class GkSessionlessModule {

    /* loaded from: classes13.dex */
    public final class GkSessionlessModuleSelendroidInjector {
        public final Context A00;

        public GkSessionlessModuleSelendroidInjector(Context context) {
            C65054Vlt.A13(context);
            this.A00 = context;
        }

        public final GatekeeperWriter getGatekeeperWriter() {
            return (GatekeeperWriter) AbstractC57802wV.A02(229391);
        }
    }
}
