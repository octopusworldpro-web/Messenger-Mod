package com.facebook.messaging.media.editing.filters.model;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes15.dex */
public final class MessengerIgluFilter {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ MessengerIgluFilter[] A01;
    public static final MessengerIgluFilter A02;
    public final String displayName;
    public final String filterId;

    static {
        MessengerIgluFilter messengerIgluFilter = new MessengerIgluFilter("NORMAL", 0, "normal", "Normal");
        A02 = messengerIgluFilter;
        MessengerIgluFilter[] messengerIgluFilterArr = {messengerIgluFilter, new MessengerIgluFilter("TOKYO", 1, "DramaticBlackWhiteFilter", "Tokyo"), new MessengerIgluFilter("CAIRO", 2, "PastelSkyFilter", "Cairo"), new MessengerIgluFilter("JAIPUR", 3, "PastelPinkFilter", "Jaipur"), new MessengerIgluFilter("NEW_YORK", 4, "VintageFilter", "New York"), new MessengerIgluFilter("BUENOS_AIRES", 5, "CinemaBlueFilter", "Buenos Aires"), new MessengerIgluFilter("ABU_DHABI", 6, "CinemaRedFilter", "Abu Dhabi"), new MessengerIgluFilter("JAKARTA", 7, "CrystalClearFilter", "Jakarta"), new MessengerIgluFilter("LAGOS", 8, "GinghamFilter", "Lagos"), new MessengerIgluFilter("LOS_ANGELES", 9, "LosAngelesFilter", "Los Angeles"), new MessengerIgluFilter("PARIS", 10, "ParisFilter", "Paris")};
        A01 = messengerIgluFilterArr;
        A00 = C3BA.A00(messengerIgluFilterArr);
    }

    public MessengerIgluFilter(String str, int i, String str2, String str3) {
        this.filterId = str2;
        this.displayName = str3;
    }

    public static MessengerIgluFilter valueOf(String str) {
        return (MessengerIgluFilter) Enum.valueOf(MessengerIgluFilter.class, str);
    }

    public static MessengerIgluFilter[] values() {
        return (MessengerIgluFilter[]) A01.clone();
    }

    public final MessengerIgluFilter A00() {
        return values()[(ordinal() + 1) % values().length];
    }
}
