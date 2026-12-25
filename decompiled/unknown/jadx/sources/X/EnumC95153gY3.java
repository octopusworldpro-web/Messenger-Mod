package X;

import com.facebook.tigon.iface.TigonRequest;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gY3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95153gY3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95153gY3[] A01;
    public final String serverValue;

    static {
        EnumC95153gY3[] enumC95153gY3Arr = {new EnumC95153gY3("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"), new EnumC95153gY3("ADD_YOURS", 1, "ADD_YOURS"), new EnumC95153gY3("ADD_YOURS_CAMERA", 2, "ADD_YOURS_CAMERA"), new EnumC95153gY3("AI_GENERATION_IMAGINE", 3, "AI_GENERATION_IMAGINE"), new EnumC95153gY3("BROWSE_TEMPLATES", 4, "BROWSE_TEMPLATES"), new EnumC95153gY3("DELETE_DRAFT", 5, "DELETE_DRAFT"), new EnumC95153gY3("DIRECT_GBF_SEND", 6, "DIRECT_GBF_SEND"), new EnumC95153gY3("EDIT", 7, "EDIT"), new EnumC95153gY3("LOAD_DRAFT", 8, "LOAD_DRAFT"), new EnumC95153gY3("MEDIA_PICKER", 9, "MEDIA_PICKER"), new EnumC95153gY3(TigonRequest.POST, 10, TigonRequest.POST), new EnumC95153gY3("PREVIEW_AI_BACKDROP", 11, "PREVIEW_AI_BACKDROP"), new EnumC95153gY3("PREVIEW_AI_RESTYLE", 12, "PREVIEW_AI_RESTYLE"), new EnumC95153gY3("SEPARATE_STORY", 13, "SEPARATE_STORY"), new EnumC95153gY3("SHARE_SHEET", 14, "SHARE_SHEET")};
        A01 = enumC95153gY3Arr;
        A00 = C3BA.A00(enumC95153gY3Arr);
    }

    public EnumC95153gY3(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95153gY3 valueOf(String str) {
        return (EnumC95153gY3) Enum.valueOf(EnumC95153gY3.class, str);
    }

    public static EnumC95153gY3[] values() {
        return (EnumC95153gY3[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
