package X;

import java.util.Iterator;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.bmS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79489bmS implements Iterator, InterfaceC101121ig5 {
    public int A00;
    public final /* synthetic */ SerialDescriptor A01;

    public C79489bmS(SerialDescriptor serialDescriptor) {
        this.A01 = serialDescriptor;
        this.A00 = serialDescriptor.BmQ();
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A00 > 0;
    }

    @Override // java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        SerialDescriptor serialDescriptor = this.A01;
        int BmQ = serialDescriptor.BmQ();
        int i = this.A00;
        this.A00 = i - 1;
        return serialDescriptor.BmP(BmQ - i);
    }

    @Override // java.util.Iterator
    public void remove() {
        throw AbstractC213519w.A0x(AnonymousClass000.A00(7));
    }
}
