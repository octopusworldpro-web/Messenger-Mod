package com.facebook.litho;

import X.AbstractC65058Vlx;
import X.AnonymousClass001;
import X.C1XI;
import X.C3B7;
import android.graphics.Rect;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public final class TestItem {
    public ComponentHost A00;
    public Object A01;
    public String A02;
    public final Rect A03 = new Rect();
    public final AcquireKey A04 = new AcquireKey();

    public final class AcquireKey {
    }

    public final AcquireKey getAcquireKey() {
        return this.A04;
    }

    public final Rect getBounds() {
        return this.A03;
    }

    public final ComponentHost getHost() {
        return this.A00;
    }

    public final String getTestKey() {
        return this.A02;
    }

    public final String getTextContent() {
        List singletonList = Collections.singletonList(this.A01);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = singletonList.iterator();
        while (it.hasNext()) {
            TextContent A00 = C1XI.A00(null, it.next());
            if (A00 != null) {
                A11.add(A00);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            AbstractC65058Vlx.A1b(((TextContent) it2.next()).Dee(), A112);
        }
        return C3B7.A03(", ", A112);
    }
}
