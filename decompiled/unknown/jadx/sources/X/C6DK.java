package X;

import java.io.IOException;

/* renamed from: X.6DK, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6DK {
    public final AbstractC71882YqM A00;
    public final String A01;

    public C6DK(AbstractC71882YqM abstractC71882YqM, String str) {
        this.A01 = str;
        this.A00 = abstractC71882YqM;
    }

    public final com.meta.wearable.comms.calling.hera.engine.base.Any A00(AbstractC71882YqM abstractC71882YqM) {
        AbstractC71881YqL abstractC71881YqL = (AbstractC71881YqL) com.meta.wearable.comms.calling.hera.engine.base.Any.DEFAULT_INSTANCE.dynamicMethod(C69i.NEW_BUILDER, null, null);
        String str = this.A01;
        abstractC71881YqL.A01();
        com.meta.wearable.comms.calling.hera.engine.base.Any any = (com.meta.wearable.comms.calling.hera.engine.base.Any) abstractC71881YqL.A00;
        any.bitField0_ |= 1;
        any.type_ = str;
        try {
            int serializedSize = abstractC71882YqM.getSerializedSize();
            C6DO c6do = C6DO.A01;
            byte[] bArr = new byte[serializedSize];
            C6E2 c6e2 = new C6E2(bArr, serializedSize);
            abstractC71882YqM.writeTo(c6e2);
            if (c6e2.A01 - c6e2.A00 != 0) {
                throw AnonymousClass001.A0R("Did not write as much data as expected.");
            }
            C6DQ c6dq = new C6DQ(bArr);
            abstractC71881YqL.A01();
            com.meta.wearable.comms.calling.hera.engine.base.Any any2 = (com.meta.wearable.comms.calling.hera.engine.base.Any) abstractC71881YqL.A00;
            any2.bitField0_ |= 2;
            any2.value_ = c6dq;
            return (com.meta.wearable.comms.calling.hera.engine.base.Any) abstractC71881YqL.A00();
        } catch (IOException e) {
            throw C5NC.A0b(abstractC71882YqM, "ByteString", e);
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C6DK) {
                C6DK c6dk = (C6DK) obj;
                if (!this.A01.equals(c6dk.A01) || !this.A00.equals(c6dk.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", message=", AnonymousClass001.A0y("MessageDescription(type=", this.A01));
    }
}
