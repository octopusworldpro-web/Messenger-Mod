package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.YtX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC72059YtX implements InterfaceC64342VaB {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC72059YtX[] A01;
    public static final EnumC72059YtX A02;
    public static final EnumC72059YtX A03;
    public final boolean isShowing;

    static {
        EnumC72059YtX enumC72059YtX = new EnumC72059YtX("OPEN", 0, true);
        A03 = enumC72059YtX;
        EnumC72059YtX enumC72059YtX2 = new EnumC72059YtX("CLOSED", 1, false);
        A02 = enumC72059YtX2;
        EnumC72059YtX[] enumC72059YtXArr = {enumC72059YtX, enumC72059YtX2};
        A01 = enumC72059YtXArr;
        A00 = C3BA.A00(enumC72059YtXArr);
    }

    public EnumC72059YtX(String str, int i, boolean z) {
        this.isShowing = z;
    }

    public static EnumC72059YtX valueOf(String str) {
        return (EnumC72059YtX) Enum.valueOf(EnumC72059YtX.class, str);
    }

    public static EnumC72059YtX[] values() {
        return (EnumC72059YtX[]) A01.clone();
    }

    @Override // X.InterfaceC64342VaB
    public boolean isShowing() {
        return this.isShowing;
    }
}
