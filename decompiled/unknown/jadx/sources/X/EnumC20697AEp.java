package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.AEp, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC20697AEp {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC20697AEp[] A01;
    public static final EnumC20697AEp A02;
    public static final EnumC20697AEp A03;

    static {
        EnumC20697AEp enumC20697AEp = new EnumC20697AEp("PREALLOCATE", 0);
        A02 = enumC20697AEp;
        EnumC20697AEp enumC20697AEp2 = new EnumC20697AEp("RENDERER", 1);
        A03 = enumC20697AEp2;
        EnumC20697AEp[] enumC20697AEpArr = {enumC20697AEp, enumC20697AEp2};
        A01 = enumC20697AEpArr;
        A00 = new C3BA(enumC20697AEpArr);
    }

    public EnumC20697AEp(String str, int i) {
    }

    public static EnumC20697AEp valueOf(String str) {
        return (EnumC20697AEp) Enum.valueOf(EnumC20697AEp.class, str);
    }

    public static EnumC20697AEp[] values() {
        return (EnumC20697AEp[]) A01.clone();
    }
}
