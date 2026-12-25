package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ztu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73515Ztu {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73515Ztu[] A01;
    public static final EnumC73515Ztu A02;
    public static final EnumC73515Ztu A03;
    public static final EnumC73515Ztu A04;
    public static final EnumC73515Ztu A05;
    public final String directionCurationSurface;

    static {
        EnumC73515Ztu enumC73515Ztu = new EnumC73515Ztu("TAM_STATIC_LOCATION_XMA", 0, "tam_static_location_xma");
        A05 = enumC73515Ztu;
        EnumC73515Ztu enumC73515Ztu2 = new EnumC73515Ztu("LOCATION_XMA", 1, "messenger_location_map_view");
        A02 = enumC73515Ztu2;
        EnumC73515Ztu enumC73515Ztu3 = new EnumC73515Ztu("PLACES_TOGETHER_XMA", 2, "omni_m_places_view");
        A03 = enumC73515Ztu3;
        EnumC73515Ztu enumC73515Ztu4 = new EnumC73515Ztu("EVENT_DETAIL", 3, "messegner_event_detail_map_view");
        EnumC73515Ztu enumC73515Ztu5 = new EnumC73515Ztu("LWEVENTS_SETTINGS", 4, "lightweight_events_location_map_view");
        EnumC73515Ztu enumC73515Ztu6 = new EnumC73515Ztu("STATUS_LOCATION_BUBBLE", 5, "status_location_bubble");
        A04 = enumC73515Ztu6;
        EnumC73515Ztu[] enumC73515ZtuArr = {enumC73515Ztu, enumC73515Ztu2, enumC73515Ztu3, enumC73515Ztu4, enumC73515Ztu5, enumC73515Ztu6};
        A01 = enumC73515ZtuArr;
        A00 = C3BA.A00(enumC73515ZtuArr);
    }

    public EnumC73515Ztu(String str, int i, String str2) {
        this.directionCurationSurface = str2;
    }

    public static EnumC73515Ztu valueOf(String str) {
        return (EnumC73515Ztu) Enum.valueOf(EnumC73515Ztu.class, str);
    }

    public static EnumC73515Ztu[] values() {
        return (EnumC73515Ztu[]) A01.clone();
    }
}
