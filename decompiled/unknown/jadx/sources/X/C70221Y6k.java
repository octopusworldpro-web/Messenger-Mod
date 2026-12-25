package X;

import com.google.common.collect.ImmutableList;
import java.util.Collection;

/* renamed from: X.Y6k, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70221Y6k implements InterfaceC44587MeM {
    public final /* synthetic */ C68277XCq A00;
    public final /* synthetic */ C191709cK A01;

    public C70221Y6k(C68277XCq c68277XCq, C191709cK c191709cK) {
        this.A00 = c68277XCq;
        this.A01 = c191709cK;
    }

    @Override // X.InterfaceC44587MeM
    public final void F1O(ImmutableList immutableList, ImmutableList immutableList2) {
        C65054Vlt.A14(immutableList2);
        C68277XCq c68277XCq = this.A00;
        if (immutableList2.size() > 18) {
            immutableList2 = ImmutableList.copyOf((Collection) immutableList2.subList(0, 18));
        }
        c68277XCq.A00.resumeWith(immutableList2);
    }
}
