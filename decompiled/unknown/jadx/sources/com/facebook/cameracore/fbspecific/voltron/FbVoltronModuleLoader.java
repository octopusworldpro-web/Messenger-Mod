package com.facebook.cameracore.fbspecific.voltron;

import X.BAO;
import X.C13Y;
import X.C57742wP;
import X.C84977dQf;
import X.C8CV;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class FbVoltronModuleLoader {
    public final C13Y A02 = new C57742wP(21);
    public final C13Y A00 = new C57742wP(49981);
    public final C13Y A01 = new C57742wP(17918);
    public final Map A03 = new HashMap();

    public final synchronized C84977dQf A00(String str) {
        C84977dQf c84977dQf;
        Map map = this.A03;
        c84977dQf = (C84977dQf) map.get(str);
        if (c84977dQf == null) {
            C8CV c8cv = (C8CV) this.A00.DrS();
            this.A02.DrS();
            ExecutorService executorService = (ExecutorService) this.A01.DrS();
            c84977dQf = new C84977dQf();
            c84977dQf.A00 = BAO.A00;
            c84977dQf.A02 = str;
            c84977dQf.A01 = c8cv;
            c84977dQf.A03 = executorService;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            map.put(str, c84977dQf);
        }
        return c84977dQf;
    }
}
