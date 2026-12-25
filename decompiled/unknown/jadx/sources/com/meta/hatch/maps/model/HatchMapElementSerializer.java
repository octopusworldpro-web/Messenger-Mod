package com.meta.hatch.maps.model;

import X.AbstractC213519w;
import X.C0PJ;
import X.C30774GAf;
import X.C65054Vlt;
import X.C95474gdw;
import X.F5N;
import X.InterfaceC81182cHm;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchMapElementSerializer implements InterfaceC81182cHm {
    public static final HatchMapElementSerializer A00 = new HatchMapElementSerializer();
    public static final SerialDescriptor A01 = C30774GAf.A01;

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        Object obj;
        C65054Vlt.A13(decoder);
        F5N f5n = (F5N) decoder.Alz(C30774GAf.A00);
        String str = f5n.A02;
        if ("rich_place".equals(str)) {
            obj = f5n.A01;
            if (obj == null) {
                throw new C95474gdw("Missing rich_place payload for map element");
            }
        } else {
            if (!"marker".equals(str)) {
                throw new C95474gdw(C0PJ.A0c("Unknown map element kind: ", str));
            }
            obj = f5n.A00;
            if (obj == null) {
                throw new C95474gdw("Missing marker payload for map element");
            }
        }
        return obj;
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchMapMarker hatchMapMarker;
        HatchMapPlace hatchMapPlace;
        String str;
        HatchMapElement hatchMapElement = (HatchMapElement) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(hatchMapElement);
        if (hatchMapElement instanceof HatchMapPlace) {
            hatchMapPlace = (HatchMapPlace) hatchMapElement;
            hatchMapMarker = null;
            str = "rich_place";
        } else {
            if (!(hatchMapElement instanceof HatchMapMarker)) {
                throw AbstractC213519w.A1A();
            }
            hatchMapMarker = (HatchMapMarker) hatchMapElement;
            hatchMapPlace = null;
            str = "marker";
        }
        F5N f5n = new F5N();
        f5n.A02 = str;
        f5n.A01 = hatchMapPlace;
        f5n.A00 = hatchMapMarker;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        encoder.Ask(f5n, C30774GAf.A00);
    }
}
