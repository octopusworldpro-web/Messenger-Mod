package X;

import java.util.LinkedHashSet;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.U4x, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61331U4x {
    public long A00;
    public Object A01;
    public LinkedHashSet A02;
    public java.util.Map A03;
    public java.util.Map A04;
    public java.util.Map A05;
    public java.util.Set A06;
    public ScheduledExecutorService A07;

    public final void A00(String str) {
        C65054Vlt.A13(str);
        LinkedHashSet linkedHashSet = this.A02;
        linkedHashSet.add(str);
        if (linkedHashSet.size() > 100) {
            linkedHashSet.remove(AbstractC65056Vlv.A0Z(linkedHashSet));
        }
    }
}
