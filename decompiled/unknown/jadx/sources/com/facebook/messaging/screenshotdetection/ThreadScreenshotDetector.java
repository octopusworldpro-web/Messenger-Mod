package com.facebook.messaging.screenshotdetection;

import X.AbstractC06760Xh;
import X.AbstractC81424cM5;
import X.C010705v;
import X.C65054Vlt;
import X.InterfaceC162998Bc;
import android.app.Application;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes4.dex */
public final class ThreadScreenshotDetector extends AbstractC81424cM5 {
    public final Set A00;

    /* JADX WARN: Illegal instructions before constructor call */
    @NeverInline
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ThreadScreenshotDetector() {
        super(r0 == null ? AbstractC06760Xh.A00() : r0);
        Application application = AbstractC06760Xh.A00;
        Set synchronizedSet = Collections.synchronizedSet(new C010705v());
        C65054Vlt.A0r(synchronizedSet);
        this.A00 = synchronizedSet;
    }

    @Override // X.AbstractC81424cM5
    public void A06() {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC162998Bc) it.next()).Fbq();
        }
    }

    @Override // X.InterfaceC163468Df
    public String DQd() {
        return "ThreadScreenshotDetector";
    }
}
