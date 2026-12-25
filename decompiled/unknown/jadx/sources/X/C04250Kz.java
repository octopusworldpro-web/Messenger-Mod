package X;

import java.io.DataInput;
import java.io.DataOutput;

/* renamed from: X.0Kz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C04250Kz extends AbstractC10430hZ {
    public final C0QO A02 = new C0QO();
    public final C0QO A01 = new C0QO();
    public final C0QO A00 = new C0QO();

    @Override // X.AbstractC10430hZ
    public /* bridge */ /* synthetic */ void A04(AbstractC10060gs abstractC10060gs, DataOutput dataOutput) {
        C0Kt c0Kt = (C0Kt) abstractC10060gs;
        C0QO c0qo = this.A02;
        int size = c0qo.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            if (c0Kt.A0G((Class) c0qo.A03(i2))) {
                i++;
            }
        }
        dataOutput.writeInt(i);
        for (int i3 = 0; i3 < size; i3++) {
            Class cls = (Class) c0qo.A03(i3);
            if (c0Kt.A0G(cls)) {
                AbstractC10430hZ abstractC10430hZ = (AbstractC10430hZ) c0qo.A05(i3);
                abstractC10430hZ.getClass();
                dataOutput.writeLong(abstractC10430hZ.A03());
                abstractC10430hZ.A04(c0Kt.A0B(cls), dataOutput);
            }
        }
    }

    @Override // X.AbstractC10430hZ
    public /* bridge */ /* synthetic */ boolean A05(AbstractC10060gs abstractC10060gs, DataInput dataInput) {
        C0Kt c0Kt = (C0Kt) abstractC10060gs;
        C0QO c0qo = c0Kt.mMetricsMap;
        int size = c0qo.size();
        for (int i = 0; i < size; i++) {
            c0Kt.A0F((Class) c0qo.A03(i), false);
        }
        int readInt = dataInput.readInt();
        for (int i2 = 0; i2 < readInt; i2++) {
            long readLong = dataInput.readLong();
            C0QO c0qo2 = this.A01;
            Long valueOf = Long.valueOf(readLong);
            AbstractC10430hZ abstractC10430hZ = (AbstractC10430hZ) c0qo2.get(valueOf);
            Class cls = (Class) this.A00.get(valueOf);
            if (abstractC10430hZ == null || cls == null || !abstractC10430hZ.A05(c0Kt.A0B(cls), dataInput)) {
                return false;
            }
            c0Kt.A0F(cls, true);
        }
        return true;
    }

    public void A06(AbstractC10430hZ abstractC10430hZ, Class cls) {
        C0QO c0qo = this.A00;
        long A03 = abstractC10430hZ.A03();
        Long valueOf = Long.valueOf(A03);
        Class cls2 = (Class) c0qo.get(valueOf);
        if (cls2 == null || cls2 == cls) {
            this.A02.put(cls, abstractC10430hZ);
            this.A01.put(valueOf, abstractC10430hZ);
            c0qo.put(valueOf, cls);
        } else {
            StringBuilder A0x = AnonymousClass001.A0x("Serializers ");
            A0x.append(cls2.getCanonicalName());
            A0x.append(" and ");
            A0x.append(cls.getCanonicalName());
            A0x.append(" have a conflicting tag: `");
            A0x.append(A03);
            throw AnonymousClass001.A0Y(AnonymousClass001.A0k("`.", A0x));
        }
    }

    @Override // X.AbstractC10430hZ
    public long A03() {
        return -3137023965338009377L;
    }
}
