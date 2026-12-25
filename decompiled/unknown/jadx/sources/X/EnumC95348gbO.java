package X;

import com.facebook.maps.ttrc.common.MapboxTTRC;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gbO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95348gbO {
    public static final EnumC95348gbO[] A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC95348gbO[] A02;
    public static final EnumC95348gbO A03;
    public static final EnumC95348gbO A04;
    public String markerName;

    static {
        EnumC95348gbO enumC95348gbO = new EnumC95348gbO("UNKNOWN", 0, "unknown_request");
        A04 = enumC95348gbO;
        EnumC95348gbO enumC95348gbO2 = new EnumC95348gbO("STYLE", 1, "style_request");
        A03 = enumC95348gbO2;
        EnumC95348gbO[] enumC95348gbOArr = {enumC95348gbO, enumC95348gbO2, new EnumC95348gbO("SOURCE", 2, "source_request"), new EnumC95348gbO("TILE", 3, "tile_url_request"), new EnumC95348gbO("FONT", 4, "font_request"), new EnumC95348gbO("SPRITE_JSON", 5, "sprite_image_request"), new EnumC95348gbO("SPRITE_IMAGE", 6, "sprite_json_request"), new EnumC95348gbO("IMAGE", 7, "image_request")};
        A02 = enumC95348gbOArr;
        C3BA A002 = C3BA.A00(enumC95348gbOArr);
        A01 = A002;
        A00 = (EnumC95348gbO[]) A002.toArray(new EnumC95348gbO[0]);
    }

    public EnumC95348gbO(String str, int i, String str2) {
        this.markerName = str2;
    }

    public static final EnumC95348gbO A00(int i) {
        if (i >= 0 && i < A01.size()) {
            return A00[i];
        }
        InterfaceC12850nX interfaceC12850nX = MapboxTTRC.fbErrorReporter;
        C65054Vlt.A16(interfaceC12850nX);
        interfaceC12850nX.GdD("MapboxTTRC", C0PJ.A0l("Invalid URLCategory ordinal ", ". Do the Mapbox Resource Kind enums match URLCategory?", i));
        return A04;
    }

    public static EnumC95348gbO valueOf(String str) {
        return (EnumC95348gbO) Enum.valueOf(EnumC95348gbO.class, str);
    }

    public static EnumC95348gbO[] values() {
        return (EnumC95348gbO[]) A02.clone();
    }
}
