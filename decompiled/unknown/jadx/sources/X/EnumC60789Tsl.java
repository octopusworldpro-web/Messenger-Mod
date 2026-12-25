package X;

import com.whatsapp.accountlinking.ipc.api.models.Operation;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tsl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60789Tsl {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60789Tsl[] A01;
    public static final EnumC60789Tsl A02;
    public static final EnumC60789Tsl A03;
    public static final EnumC60789Tsl A04;
    public final String annotationValue;
    public final boolean confirmsGuess;
    public final boolean isGuess;
    public final long ttlMs;

    static {
        EnumC60789Tsl enumC60789Tsl = new EnumC60789Tsl(Operation.DEFAULT_OP_TIMEOUT_MS, "TAP", false, true, 0, "tap");
        A04 = enumC60789Tsl;
        EnumC60789Tsl enumC60789Tsl2 = new EnumC60789Tsl(30000L, "SENDER_TILE_MENU", false, false, 1, "sender_tile_menu");
        A03 = enumC60789Tsl2;
        EnumC60789Tsl enumC60789Tsl3 = new EnumC60789Tsl(Operation.DEFAULT_OP_TIMEOUT_MS, "PRESS", true, false, 2, "press");
        A02 = enumC60789Tsl3;
        EnumC60789Tsl[] enumC60789TslArr = {enumC60789Tsl, enumC60789Tsl2, enumC60789Tsl3};
        A01 = enumC60789TslArr;
        A00 = C3BA.A00(enumC60789TslArr);
    }

    public EnumC60789Tsl(long j, String str, boolean z, boolean z2, int i, String str2) {
        this.annotationValue = str2;
        this.ttlMs = j;
        this.isGuess = z;
        this.confirmsGuess = z2;
    }

    public static EnumC60789Tsl valueOf(String str) {
        return (EnumC60789Tsl) Enum.valueOf(EnumC60789Tsl.class, str);
    }

    public static EnumC60789Tsl[] values() {
        return (EnumC60789Tsl[]) A01.clone();
    }
}
