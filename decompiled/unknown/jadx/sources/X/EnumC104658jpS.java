package X;

/* renamed from: X.jpS, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public enum EnumC104658jpS {
    /* JADX INFO: Fake field, exist only in values array */
    CYLINDRICAL("cylindrical", "cylindrical"),
    /* JADX INFO: Fake field, exist only in values array */
    TRANSVERSE_CYLINDRICAL("transverse-cylindrical", "transverse-cylindrical"),
    /* JADX INFO: Fake field, exist only in values array */
    PANORAMIC("panoramic", "panoramic"),
    /* JADX INFO: Fake field, exist only in values array */
    TILED_CUBEMAP("tiled_cubemap", "tiled_cubemap"),
    /* JADX INFO: Fake field, exist only in values array */
    CUBESTRIP("cubestrip", "cubestrip"),
    /* JADX INFO: Fake field, exist only in values array */
    UNKNOWN("unknown", "unknown"),
    /* JADX INFO: Fake field, exist only in values array */
    EQUIRECTANGULAR("equirectangular", "spherical"),
    /* JADX INFO: Fake field, exist only in values array */
    CUBEMAP("cubemap", "cubemap_32"),
    /* JADX INFO: Fake field, exist only in values array */
    ROTATED_CUBEMAP("rotated_cubemap", "rotated_cubemap_23"),
    /* JADX INFO: Fake field, exist only in values array */
    BARREL("barrel", "barrel"),
    /* JADX INFO: Fake field, exist only in values array */
    CDS_BARREL("cds_barrel", "cds_barrel"),
    /* JADX INFO: Fake field, exist only in values array */
    HALF_EQUIRECTANGULAR("half_equirectangular", "half_equirectangular"),
    /* JADX INFO: Fake field, exist only in values array */
    FLAT_LEGACY_DEPRECATED("flat", "spherical");

    public final String key;
    public final String videoLayout;

    EnumC104658jpS(String str, String str2) {
        this.key = str;
        this.videoLayout = str2;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.key;
    }
}
