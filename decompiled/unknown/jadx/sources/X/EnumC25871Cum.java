package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Cum, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25871Cum {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25871Cum[] A01;
    public static final EnumC25871Cum A02;
    public final String serverValue;

    static {
        EnumC25871Cum enumC25871Cum = new EnumC25871Cum("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC25871Cum;
        EnumC25871Cum[] enumC25871CumArr = {enumC25871Cum, new EnumC25871Cum("AI_STUDIO_CREATION_NUX_CONSENT", 1, "AI_STUDIO_CREATION_NUX_CONSENT"), new EnumC25871Cum("AI_STUDIO_ENGAGEMENT_NUX_CONSENT", 2, "AI_STUDIO_ENGAGEMENT_NUX_CONSENT"), new EnumC25871Cum("AI_STUDIO_IMAGE_UPLOAD_NUX_CONSENT", 3, "AI_STUDIO_IMAGE_UPLOAD_NUX_CONSENT"), new EnumC25871Cum("AI_STUDIO_NUX_CONSENT", 4, "AI_STUDIO_NUX_CONSENT"), new EnumC25871Cum("AI_STUDIO_VOICE_NUX_CONSENT", 5, "AI_STUDIO_VOICE_NUX_CONSENT"), new EnumC25871Cum("CREATOR_ASSISTANT_UGC_ENGAGEMENT_NUX_CONSENT", 6, "CREATOR_ASSISTANT_UGC_ENGAGEMENT_NUX_CONSENT"), new EnumC25871Cum("GROUPS_UGC_ENGAGEMENT_NUX_CONSENT", 7, "GROUPS_UGC_ENGAGEMENT_NUX_CONSENT")};
        A01 = enumC25871CumArr;
        A00 = C3BA.A00(enumC25871CumArr);
    }

    public EnumC25871Cum(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC25871Cum valueOf(String str) {
        return (EnumC25871Cum) Enum.valueOf(EnumC25871Cum.class, str);
    }

    public static EnumC25871Cum[] values() {
        return (EnumC25871Cum[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
