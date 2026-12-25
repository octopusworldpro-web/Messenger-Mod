package X;

import java.util.Iterator;
import java.util.Map;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.5uh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC118195uh extends C7XD {
    public final InterfaceC81182cHm A00;
    public final InterfaceC81182cHm A01;

    public AbstractC118195uh(InterfaceC81182cHm interfaceC81182cHm, InterfaceC81182cHm interfaceC81182cHm2) {
        this.A00 = interfaceC81182cHm;
        this.A01 = interfaceC81182cHm2;
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public abstract SerialDescriptor getDescriptor();

    @Override // X.InterfaceC80689c8I
    public void serialize(Encoder encoder, Object obj) {
        C65054Vlt.A17(encoder, 0);
        int A04 = A04(obj);
        SerialDescriptor descriptor = getDescriptor();
        C8G5 AWQ = encoder.AWQ(descriptor, A04);
        Iterator A08 = A08(obj);
        int i = 0;
        while (A08.hasNext()) {
            Map.Entry entry = (Map.Entry) A08.next();
            Object key = entry.getKey();
            Object value = entry.getValue();
            int i2 = i + 1;
            AWQ.Asj(key, this.A00, descriptor, i);
            i += 2;
            AWQ.Asj(value, this.A01, descriptor, i2);
        }
        AWQ.AtH(descriptor);
    }
}
