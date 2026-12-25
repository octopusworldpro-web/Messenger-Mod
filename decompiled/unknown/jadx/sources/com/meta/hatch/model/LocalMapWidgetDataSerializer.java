package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AbstractC75322aPT;
import X.C04R;
import X.C0T4;
import X.C30777GAi;
import X.C32Z;
import X.C65054Vlt;
import X.FMD;
import X.GCC;
import X.InterfaceC81182cHm;
import com.meta.hatch.maps.model.HatchMapScene;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonElement;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class LocalMapWidgetDataSerializer implements InterfaceC81182cHm {
    public static final LocalMapWidgetDataSerializer A00 = new LocalMapWidgetDataSerializer();
    public static final SerialDescriptor A01 = GCC.A01;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.04R] */
    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        HatchMapScene hatchMapScene;
        C65054Vlt.A13(decoder);
        FMD fmd = (FMD) decoder.Alz(GCC.A00);
        String str = fmd.A00;
        String str2 = fmd.A01;
        JsonElement jsonElement = fmd.A02;
        if (jsonElement != null) {
            try {
                C32Z c32z = AbstractC75322aPT.A00;
                C0T4[] c0t4Arr = HatchMapScene.A04;
                hatchMapScene = (HatchMapScene) c32z.A01(C30777GAi.A00, jsonElement);
            } catch (Throwable th) {
                hatchMapScene = AbstractC213519w.A1C(th);
            }
            r2 = hatchMapScene instanceof C04R ? null : hatchMapScene;
        }
        return new LocalMapWidgetData(r2, str, str2);
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.04R] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object, kotlinx.serialization.encoding.Encoder] */
    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        JsonElement jsonElement;
        LocalMapWidgetData localMapWidgetData = (LocalMapWidgetData) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(localMapWidgetData);
        GCC gcc = GCC.A00;
        String str = localMapWidgetData.A01;
        String str2 = localMapWidgetData.A02;
        HatchMapScene hatchMapScene = localMapWidgetData.A00;
        if (hatchMapScene != null) {
            try {
                C32Z c32z = AbstractC75322aPT.A00;
                C0T4[] c0t4Arr = HatchMapScene.A04;
                jsonElement = c32z.A03(hatchMapScene, C30777GAi.A00);
            } catch (Throwable th) {
                jsonElement = AbstractC213519w.A1C(th);
            }
            r2 = jsonElement instanceof C04R ? null : jsonElement;
        }
        FMD fmd = new FMD();
        fmd.A00 = str;
        fmd.A01 = str2;
        fmd.A02 = r2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        encoder.Ask(fmd, gcc);
    }
}
