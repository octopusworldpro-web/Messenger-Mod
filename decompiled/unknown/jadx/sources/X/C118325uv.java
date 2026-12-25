package X;

import java.util.Iterator;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.5uv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C118325uv extends C118165ue {
    public boolean A00;
    public boolean A01;
    public final long A02;

    public C118325uv(SerialDescriptor serialDescriptor, C117825tl c117825tl, C118025uQ c118025uQ, long j) {
        super(serialDescriptor, c117825tl, c118025uQ);
        this.A02 = j;
    }

    @Override // X.C118165ue, X.AbstractC146677Ww
    public String A0D(long j) {
        Object obj;
        String DN4;
        if (j != 19501) {
            return super.A0D(j);
        }
        SerialDescriptor serialDescriptor = this.A04;
        C602132d c602132d = this.A05.A00;
        int i = (int) (this.A02 & 2147483647L);
        Iterator it = AbstractC118185ug.A02(serialDescriptor, c602132d).iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((int) (AbstractC118185ug.A01((SerialDescriptor) obj, 0) & 2147483647L)) == i) {
                break;
            }
        }
        SerialDescriptor serialDescriptor2 = (SerialDescriptor) obj;
        if (serialDescriptor2 == null || (DN4 = serialDescriptor2.DN4()) == null) {
            throw new C95474gdw(C0PJ.A0L(i, "Cannot find a subclass of ", serialDescriptor.DN4(), " annotated with @ProtoNumber(", ")."));
        }
        return DN4;
    }
}
