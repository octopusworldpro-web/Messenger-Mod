package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95141gXr {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95141gXr[] A01;
    public static final EnumC95141gXr A02;
    public final boolean isEditingFeature;
    public final EnumC109368lKw modelVariant;
    public final String shortName;

    static {
        EnumC95141gXr enumC95141gXr = new EnumC95141gXr(null, "DEFAULT_DUMMY_VALUE", "dummy", 0, false);
        A02 = enumC95141gXr;
        EnumC109368lKw enumC109368lKw = EnumC109368lKw.A02;
        EnumC95141gXr enumC95141gXr2 = new EnumC95141gXr(enumC109368lKw, "EMBEDDING_IMAGE_EMBEDDING", "embed", 1, false);
        EnumC95141gXr enumC95141gXr3 = new EnumC95141gXr(enumC109368lKw, "ID_SCORE_LIST_IMAGE_SUBTOPICS", "xray", 2, false);
        EnumC95141gXr enumC95141gXr4 = new EnumC95141gXr(null, "CROP_IMAGE_CROP", "crop", 3, false);
        EnumC109368lKw enumC109368lKw2 = EnumC109368lKw.A03;
        EnumC95141gXr[] enumC95141gXrArr = {enumC95141gXr, enumC95141gXr2, enumC95141gXr3, enumC95141gXr4, new EnumC95141gXr(enumC109368lKw2, "SCENEX_EMBEDDINGS", "sx_embed", 4, false), new EnumC95141gXr(enumC109368lKw2, "SCENEX_FB_CONCEPTS_ID_SCORE_LIST", "sx_fbconcepts", 5, false), new EnumC95141gXr(enumC109368lKw2, "SCENEX_KEYWORDS_ID_SCORE_LIST", "sx_keywords", 6, false), new EnumC95141gXr(enumC109368lKw2, "SCENEX_NUDITY_SCORE", "sx_nudity", 7, false), new EnumC95141gXr(enumC109368lKw2, "SCENEX_VIOLENCE_SCORE", "sx_violence", 8, false), new EnumC95141gXr(enumC109368lKw2, "SCENEX_XRAY_CONCEPTS_ID_SCORE_LIST", "sx_xray", 9, false), new EnumC95141gXr(enumC109368lKw2, "SCENEX_AESTHETIC_SCORE", "sx_aesthetic", 10, false), new EnumC95141gXr(null, "IMAGE_CAPTION_STRING", "caption", 11, true)};
        A01 = enumC95141gXrArr;
        A00 = C3BA.A00(enumC95141gXrArr);
    }

    public EnumC95141gXr(EnumC109368lKw enumC109368lKw, String str, String str2, int i, boolean z) {
        this.shortName = str2;
        this.modelVariant = enumC109368lKw;
        this.isEditingFeature = z;
    }

    public static EnumC95141gXr valueOf(String str) {
        return (EnumC95141gXr) Enum.valueOf(EnumC95141gXr.class, str);
    }

    public static EnumC95141gXr[] values() {
        return (EnumC95141gXr[]) A01.clone();
    }
}
