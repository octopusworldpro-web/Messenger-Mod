package com.meta.foa.signalprocessing;

import X.AbstractC27617Dvx;
import X.C0PC;
import X.C0T4;
import X.C27693DxH;
import X.C3BA;
import X.InterfaceC81182cHm;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* loaded from: classes7.dex */
public final class FOAPhotoZoomType {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ FOAPhotoZoomType[] A02;
    public static final Companion Companion;
    public final String wireValue;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(FOAPhotoZoomType.A00);
        }
    }

    static {
        FOAPhotoZoomType[] fOAPhotoZoomTypeArr = {new FOAPhotoZoomType("ZOOM_IN", 0, "zoom_in"), new FOAPhotoZoomType("ZOOM_OUT", 1, "zoom_out")};
        A02 = fOAPhotoZoomTypeArr;
        A01 = C3BA.A00(fOAPhotoZoomTypeArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 69);
    }

    public FOAPhotoZoomType(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static FOAPhotoZoomType valueOf(String str) {
        return (FOAPhotoZoomType) Enum.valueOf(FOAPhotoZoomType.class, str);
    }

    public static FOAPhotoZoomType[] values() {
        return (FOAPhotoZoomType[]) A02.clone();
    }
}
