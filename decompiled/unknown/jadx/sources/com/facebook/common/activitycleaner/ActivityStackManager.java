package com.facebook.common.activitycleaner;

import X.AbstractC58672y0;
import X.AnonymousClass001;
import X.C13Y;
import X.C1AZ;
import X.C21391Aa;
import X.C24A;
import X.C38011xX;
import X.C38031xZ;
import X.C57742wP;
import X.C58992yb;
import X.C59632zo;
import X.C65054Vlt;
import android.app.Activity;
import com.google.common.collect.MapMakerInternalMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes2.dex */
public final class ActivityStackManager {
    public static final C21391Aa A06 = (C21391Aa) C1AZ.A02.A0B("user_left_app_at");
    public static final AtomicBoolean A07 = new AtomicBoolean(false);
    public long A00;
    public final LinkedList A04 = new LinkedList();
    public final Map A05 = new MapMakerInternalMap(null, C59632zo.A00, MapMakerInternalMap.Strength.A01, -1, -1);
    public final C13Y A03 = new C57742wP(114704);
    public final C13Y A01 = new C57742wP(16582);
    public final C13Y A02 = new C57742wP(114753);

    public ActivityStackManager() {
        C58992yb A01 = AbstractC58672y0.A01(18001);
        if (A01.isPresent()) {
            Object DrS = ((C38011xX) A01.get()).A00.DrS();
            C65054Vlt.A0r(DrS);
            ((C38031xZ) DrS).A01();
        }
    }

    @NeverInline
    public final Activity A00() {
        LinkedList linkedList = this.A04;
        synchronized (linkedList) {
            if (linkedList.isEmpty()) {
                return null;
            }
            Object last = linkedList.getLast();
            C65054Vlt.A0r(last);
            return (Activity) ((C24A) last).A01.get();
        }
    }

    @NeverInline
    public final ArrayList A01() {
        ArrayList A13;
        LinkedList linkedList = this.A04;
        synchronized (linkedList) {
            A13 = AnonymousClass001.A13(linkedList);
        }
        return A13;
    }

    public final void A02() {
        LinkedList linkedList = this.A04;
        synchronized (linkedList) {
            ListIterator listIterator = linkedList.listIterator(0);
            C65054Vlt.A0r(listIterator);
            while (listIterator.hasNext()) {
                if (((Activity) ((C24A) listIterator.next()).A01.get()) == null) {
                    listIterator.remove();
                }
            }
        }
    }
}
