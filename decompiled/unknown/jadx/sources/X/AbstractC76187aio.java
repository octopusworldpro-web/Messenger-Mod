package X;

import android.os.IBinder;
import android.os.Parcelable;
import java.io.Serializable;
import kotlinx.serialization.PolymorphicSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.aio, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76187aio {
    public static final SerialDescriptor A00;
    public static final SerialDescriptor A01;
    public static final SerialDescriptor A02;
    public static final SerialDescriptor A03;
    public static final SerialDescriptor A04;
    public static final SerialDescriptor A05;
    public static final SerialDescriptor A07;
    public static final SerialDescriptor A0A;
    public static final SerialDescriptor A0C;
    public static final SerialDescriptor A0D;
    public static final SerialDescriptor A0E;
    public static final SerialDescriptor A06 = AbstractC71803Yog.A12(A00(CharSequence.class).A01);
    public static final SerialDescriptor A0B = AbstractC71803Yog.A12(A00(Parcelable.class).A01);
    public static final SerialDescriptor A09 = AbstractC71803Yog.A12(A00(Serializable.class).A01);
    public static final SerialDescriptor A08 = AbstractC71803Yog.A12(A00(IBinder.class).A01);

    static {
        C79689bpz c79689bpz = C79689bpz.A01;
        A03 = C80294c18.A00(Parcelable.class, c79689bpz);
        A0A = C80294c18.A00(Parcelable.class, A00(Parcelable.class));
        C65054Vlt.A13(c79689bpz);
        A04 = new C98764uy(c79689bpz).A00;
        A0C = new C98764uy(A00(Parcelable.class)).A00;
        C79669bpV c79669bpV = C79669bpV.A00;
        A00 = C80294c18.A00(CharSequence.class, c79669bpV);
        A05 = C80294c18.A00(CharSequence.class, A00(CharSequence.class));
        C65054Vlt.A13(c79669bpV);
        A01 = new C98764uy(c79669bpV).A00;
        A07 = new C98764uy(A00(CharSequence.class)).A00;
        A0E = new C79665bpQ(c79689bpz).A01;
        A0D = new C79665bpQ(A00(Parcelable.class)).A01;
        A02 = new C79665bpQ(C5RL.A00(A00(Parcelable.class))).A01;
    }

    public static PolymorphicSerializer A00(Class cls) {
        return new PolymorphicSerializer(new C1RH(cls));
    }
}
