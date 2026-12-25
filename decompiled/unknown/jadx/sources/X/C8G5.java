package X;

import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.8G5, reason: invalid class name */
/* loaded from: classes4.dex */
public interface C8G5 {
    void AsQ(SerialDescriptor serialDescriptor, int i, boolean z);

    void AsS(SerialDescriptor serialDescriptor, byte b, int i);

    void AsU(SerialDescriptor serialDescriptor, char c, int i);

    void AsW(SerialDescriptor serialDescriptor, double d, int i);

    void AsZ(SerialDescriptor serialDescriptor, float f, int i);

    Encoder Asb(SerialDescriptor serialDescriptor, int i);

    void Asd(SerialDescriptor serialDescriptor, int i, int i2);

    void Asg(SerialDescriptor serialDescriptor, int i, long j);

    void Asi(Object obj, InterfaceC80689c8I interfaceC80689c8I, SerialDescriptor serialDescriptor, int i);

    void Asj(Object obj, InterfaceC80689c8I interfaceC80689c8I, SerialDescriptor serialDescriptor, int i);

    void Asm(SerialDescriptor serialDescriptor, int i, short s);

    void Aso(String str, SerialDescriptor serialDescriptor, int i);

    void AtH(SerialDescriptor serialDescriptor);

    boolean GZD();
}
