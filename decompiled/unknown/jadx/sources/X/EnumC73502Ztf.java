package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ztf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73502Ztf {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73502Ztf[] A01;
    public static final EnumC73502Ztf A02;
    public static final EnumC73502Ztf A03;
    public final int code;

    static {
        EnumC73502Ztf enumC73502Ztf = new EnumC73502Ztf("REQUESTED_PLAYBACK", 0, 0);
        A02 = enumC73502Ztf;
        EnumC73502Ztf enumC73502Ztf2 = new EnumC73502Ztf("STARTED_PLAYBACK", 1, 1);
        A03 = enumC73502Ztf2;
        EnumC73502Ztf[] enumC73502ZtfArr = {enumC73502Ztf, enumC73502Ztf2};
        A01 = enumC73502ZtfArr;
        A00 = C3BA.A00(enumC73502ZtfArr);
    }

    public EnumC73502Ztf(String str, int i, int i2) {
        this.code = i2;
    }

    public static EnumC73502Ztf valueOf(String str) {
        return (EnumC73502Ztf) Enum.valueOf(EnumC73502Ztf.class, str);
    }

    public static EnumC73502Ztf[] values() {
        return (EnumC73502Ztf[]) A01.clone();
    }
}
