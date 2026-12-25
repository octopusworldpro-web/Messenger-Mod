package com.facebook.http.config.proxies;

import X.AbstractC58782yE;
import X.C125216Ph;
import X.C13X;
import X.C57742wP;
import X.C57822wX;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Set;

/* loaded from: classes4.dex */
public final class ProxyDetector {
    public C125216Ph A00;
    public final C13X A01;
    public final ImmutableList A02;
    public final Set A03;

    public ProxyDetector() {
        C57742wP c57742wP = new C57742wP(49583);
        this.A01 = c57742wP;
        this.A03 = AbstractC58782yE.A07(18307);
        this.A00 = null;
        ArrayList arrayList = new ArrayList();
        arrayList.add(C57822wX.A01(49582));
        arrayList.add(c57742wP.DrS());
        arrayList.add(C57822wX.A01(49584));
        arrayList.add(C57822wX.A01(49585));
        this.A02 = ImmutableList.copyOf((Collection) arrayList);
    }
}
