package com.facebook.presence.note.music.musicpicker.model;

import X.AbstractC118055uT;
import X.AbstractC213719y;
import X.AbstractC27618Dvy;
import X.C0PJ;
import X.C65054Vlt;
import X.C71892YqZ;
import X.C8G5;
import X.C95474gdw;
import X.InterfaceC146587Wm;
import X.InterfaceC81182cHm;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* loaded from: classes16.dex */
public final class MusicDataSerializer implements InterfaceC81182cHm {
    public static final MusicDataSerializer A00 = new MusicDataSerializer();
    public static final SerialDescriptor A01 = AbstractC118055uT.A00("musicData", new C71892YqZ(25));

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        Long l = null;
        Long l2 = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        Long l3 = null;
        Long l4 = null;
        Long l5 = null;
        String str6 = null;
        String str7 = null;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    if (l == null || str == null || str2 == null || str3 == null || str5 == null || l2 == null || str6 == null) {
                        throw new C95474gdw("Missing field");
                    }
                    MusicData musicData = new MusicData(l3, l4, l5, str, str2, str3, str4, str5, str6, str7, null, null, l.longValue(), l2.longValue(), z, z2, z3);
                    AWY.AtH(serialDescriptor);
                    return musicData;
                case 0:
                    l = Long.valueOf(AWY.Alt(serialDescriptor, 0));
                    break;
                case 1:
                    str = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    break;
                case 2:
                    str2 = AbstractC27618Dvy.A14(serialDescriptor, AWY);
                    break;
                case 3:
                    str3 = AWY.Am3(serialDescriptor, 3);
                    break;
                case 4:
                    str4 = AWY.Am3(serialDescriptor, 4);
                    break;
                case 5:
                    str5 = AWY.Am3(serialDescriptor, 5);
                    break;
                case 6:
                    l3 = Long.valueOf(AWY.Alt(serialDescriptor, 6));
                    break;
                case 7:
                    l4 = Long.valueOf(AWY.Alt(serialDescriptor, 7));
                    break;
                case 8:
                    l5 = Long.valueOf(AWY.Alt(serialDescriptor, 8));
                    break;
                case 9:
                    l2 = Long.valueOf(AWY.Alt(serialDescriptor, 9));
                    break;
                case 10:
                    str6 = AWY.Am3(serialDescriptor, 10);
                    break;
                case 11:
                    z = AWY.AlZ(serialDescriptor, 11);
                    break;
                case 12:
                    z2 = AWY.AlZ(serialDescriptor, 12);
                    break;
                case 13:
                    str7 = AWY.Am3(serialDescriptor, 13);
                    break;
                case 14:
                    z3 = AWY.AlZ(serialDescriptor, 14);
                    break;
                default:
                    throw new C95474gdw(C0PJ.A0V("Unexpected index ", Alg));
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        MusicData musicData = (MusicData) obj;
        boolean A1N = AbstractC213719y.A1N(0, encoder, musicData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asg(serialDescriptor, 0, musicData.A01);
        AWZ.Aso(musicData.A0C, serialDescriptor, A1N ? 1 : 0);
        AWZ.Aso(musicData.A0B, serialDescriptor, 2);
        AWZ.Aso(musicData.A09, serialDescriptor, 3);
        String str = musicData.A08;
        if (str != null) {
            AWZ.Aso(str, serialDescriptor, 4);
        }
        AWZ.Aso(musicData.A0A, serialDescriptor, 5);
        Long l = musicData.A02;
        if (l != null) {
            AWZ.Asg(serialDescriptor, 6, l.longValue());
        }
        Long l2 = musicData.A03;
        if (l2 != null) {
            AWZ.Asg(serialDescriptor, 7, l2.longValue());
        }
        Long l3 = musicData.A04;
        if (l3 != null) {
            AWZ.Asg(serialDescriptor, 8, l3.longValue());
        }
        AWZ.Asg(serialDescriptor, 9, musicData.A00);
        AWZ.Aso(musicData.A07, serialDescriptor, 10);
        AWZ.AsQ(serialDescriptor, 11, musicData.A0F);
        AWZ.AsQ(serialDescriptor, 12, musicData.A0E);
        String str2 = musicData.A05;
        if (str2 != null) {
            AWZ.Aso(str2, serialDescriptor, 13);
        }
        AWZ.AsQ(serialDescriptor, 14, musicData.A0G);
        AWZ.AtH(serialDescriptor);
    }
}
