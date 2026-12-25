package kotlinx.serialization.encoding;

import X.C602132d;
import X.C8G5;
import X.InterfaceC80689c8I;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* loaded from: classes4.dex */
public interface Encoder {
    C8G5 AWQ(SerialDescriptor serialDescriptor, int i);

    C8G5 AWZ(SerialDescriptor serialDescriptor);

    void AsP(boolean z);

    void AsR(byte b);

    void AsT(char c);

    void AsV(double d);

    void AsX(SerialDescriptor serialDescriptor, int i);

    void AsY(float f);

    Encoder Asa(SerialDescriptor serialDescriptor);

    void Asc(int i);

    void Asf(long j);

    void Ash();

    void Ask(Object obj, InterfaceC80689c8I interfaceC80689c8I);

    void Asl(short s);

    void Asn(String str);

    C602132d DNC();
}
