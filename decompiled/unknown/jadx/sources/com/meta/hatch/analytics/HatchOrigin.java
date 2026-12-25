package com.meta.hatch.analytics;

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
public final class HatchOrigin {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ HatchOrigin[] A02;
    public static final HatchOrigin A03;
    public static final HatchOrigin A04;
    public static final HatchOrigin A05;
    public static final HatchOrigin A06;
    public static final HatchOrigin A07;
    public static final HatchOrigin A08;
    public static final HatchOrigin A09;
    public static final HatchOrigin A0A;
    public static final HatchOrigin A0B;
    public static final HatchOrigin A0C;
    public static final Companion Companion;
    public final String value;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(HatchOrigin.A00);
        }
    }

    static {
        HatchOrigin hatchOrigin = new HatchOrigin("HATCH", 0, "hatch");
        A04 = hatchOrigin;
        HatchOrigin hatchOrigin2 = new HatchOrigin("CHAT", 1, "chat");
        A03 = hatchOrigin2;
        HatchOrigin hatchOrigin3 = new HatchOrigin("FEED", 2, "feed");
        HatchOrigin hatchOrigin4 = new HatchOrigin("IDEAS", 3, "ideas");
        A05 = hatchOrigin4;
        HatchOrigin hatchOrigin5 = new HatchOrigin("LIBRARY", 4, "library");
        A06 = hatchOrigin5;
        HatchOrigin hatchOrigin6 = new HatchOrigin("GOALS", 5, "goals");
        HatchOrigin hatchOrigin7 = new HatchOrigin("SEARCH", 6, "search");
        HatchOrigin hatchOrigin8 = new HatchOrigin("MEDIA_VIEWER", 7, "media_viewer");
        HatchOrigin hatchOrigin9 = new HatchOrigin("ARTIFACT_VIEWER", 8, "artifact_viewer");
        HatchOrigin hatchOrigin10 = new HatchOrigin("ONBOARDING", 9, "onboarding");
        A07 = hatchOrigin10;
        HatchOrigin hatchOrigin11 = new HatchOrigin("STATUS", 10, "status");
        A0C = hatchOrigin11;
        HatchOrigin hatchOrigin12 = new HatchOrigin("NOTIFICATION", 11, "notification");
        HatchOrigin hatchOrigin13 = new HatchOrigin("SPACES", 12, "spaces");
        A0B = hatchOrigin13;
        HatchOrigin hatchOrigin14 = new HatchOrigin("SETTINGS", 13, "settings");
        A08 = hatchOrigin14;
        HatchOrigin hatchOrigin15 = new HatchOrigin("UPSELL", 14, "upsell");
        HatchOrigin hatchOrigin16 = new HatchOrigin("SURVEY", 15, "survey");
        HatchOrigin hatchOrigin17 = new HatchOrigin("WEARABLES", 16, "wearables");
        HatchOrigin hatchOrigin18 = new HatchOrigin("MONETIZATION", 17, "monetization");
        HatchOrigin hatchOrigin19 = new HatchOrigin("SHARE_SHEET", 18, "share_sheet");
        A09 = hatchOrigin19;
        HatchOrigin hatchOrigin20 = new HatchOrigin("SHOPPING", 19, "shopping");
        A0A = hatchOrigin20;
        HatchOrigin[] hatchOriginArr = {hatchOrigin, hatchOrigin2, hatchOrigin3, hatchOrigin4, hatchOrigin5, hatchOrigin6, hatchOrigin7, hatchOrigin8, hatchOrigin9, hatchOrigin10, hatchOrigin11, hatchOrigin12, hatchOrigin13, hatchOrigin14, hatchOrigin15, hatchOrigin16, hatchOrigin17, hatchOrigin18, hatchOrigin19, hatchOrigin20};
        A02 = hatchOriginArr;
        A01 = C3BA.A00(hatchOriginArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 86);
    }

    public HatchOrigin(String str, int i, String str2) {
        this.value = str2;
    }

    public static HatchOrigin valueOf(String str) {
        return (HatchOrigin) Enum.valueOf(HatchOrigin.class, str);
    }

    public static HatchOrigin[] values() {
        return (HatchOrigin[]) A02.clone();
    }
}
