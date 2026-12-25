package com.facebook.quicksilver.screenshot;

import X.AbstractC06760Xh;
import X.AbstractC81424cM5;
import X.C65054Vlt;
import X.C8CN;
import android.app.Application;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes4.dex */
public final class QuicksilverScreenshotDetector extends AbstractC81424cM5 {
    public final Set A00;

    /* JADX WARN: Illegal instructions before constructor call */
    @NeverInline
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public QuicksilverScreenshotDetector() {
        super(r0 == null ? AbstractC06760Xh.A00() : r0);
        Application application = AbstractC06760Xh.A00;
        this.A00 = Collections.synchronizedSet(new HashSet());
    }

    @Override // X.AbstractC81424cM5
    public void A06() {
        Set set = this.A00;
        C65054Vlt.A0q(set);
        synchronized (set) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ((C8CN) it.next()).Fbr();
            }
        }
    }

    @Override // X.InterfaceC163468Df
    public String DQd() {
        return "QuicksilverScreenshotDetector";
    }
}
