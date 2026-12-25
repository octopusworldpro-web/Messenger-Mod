package X;

import java.util.Iterator;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.3ys, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C79663ys implements Iterable, InterfaceC101121ig5 {
    public final /* synthetic */ SerialDescriptor A00;

    public C79663ys(SerialDescriptor serialDescriptor) {
        this.A00 = serialDescriptor;
    }

    @Override // java.lang.Iterable
    public Iterator iterator() {
        return new C79489bmS(this.A00);
    }
}
