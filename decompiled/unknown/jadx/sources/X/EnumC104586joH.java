package X;

import com.whatsapp.accountlinking.ipc.api.models.Operation;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.joH, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104586joH {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104586joH[] A01;
    public static final EnumC104586joH A02;
    public final long value;

    static {
        EnumC104586joH enumC104586joH = new EnumC104586joH("SHORT_LENGTH", 0, Operation.DEFAULT_OP_TIMEOUT_MS);
        EnumC104586joH enumC104586joH2 = new EnumC104586joH("DEFAULT_LENGTH", 1, 30000L);
        A02 = enumC104586joH2;
        EnumC104586joH[] enumC104586joHArr = {enumC104586joH, enumC104586joH2, new EnumC104586joH("LONG_LENGTH", 2, 60000L)};
        A01 = enumC104586joHArr;
        A00 = C3BA.A00(enumC104586joHArr);
    }

    public EnumC104586joH(String str, int i, long j) {
        this.value = j;
    }

    public static EnumC104586joH valueOf(String str) {
        return (EnumC104586joH) Enum.valueOf(EnumC104586joH.class, str);
    }

    public static EnumC104586joH[] values() {
        return (EnumC104586joH[]) A01.clone();
    }
}
