package X;

import com.facebook.smartcapture.docauth.OcrPresenceGate;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.joG, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104585joG {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104585joG[] A01;
    public static final EnumC104585joG A02;
    public final int color;

    static {
        EnumC104585joG enumC104585joG = new EnumC104585joG("LIGHT", 0, -1);
        A02 = enumC104585joG;
        EnumC104585joG[] enumC104585joGArr = {enumC104585joG, new EnumC104585joG("DARK", 1, OcrPresenceGate.OPAQUE)};
        A01 = enumC104585joGArr;
        A00 = C3BA.A00(enumC104585joGArr);
    }

    public EnumC104585joG(String str, int i, int i2) {
        this.color = i2;
    }

    public static EnumC104585joG valueOf(String str) {
        return (EnumC104585joG) Enum.valueOf(EnumC104585joG.class, str);
    }

    public static EnumC104585joG[] values() {
        return (EnumC104585joG[]) A01.clone();
    }
}
