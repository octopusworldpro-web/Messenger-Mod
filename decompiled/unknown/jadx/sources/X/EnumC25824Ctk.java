package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ctk, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25824Ctk {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25824Ctk[] A01;
    public static final EnumC25824Ctk A02;
    public static final EnumC25824Ctk A03;
    public static final EnumC25824Ctk A04;
    public static final EnumC25824Ctk A05;
    public static final EnumC25824Ctk A06;

    static {
        EnumC25824Ctk enumC25824Ctk = new EnumC25824Ctk("READY", 0);
        A04 = enumC25824Ctk;
        EnumC25824Ctk enumC25824Ctk2 = new EnumC25824Ctk("IN_PROGRESS", 1);
        A03 = enumC25824Ctk2;
        EnumC25824Ctk enumC25824Ctk3 = new EnumC25824Ctk("ERROR", 2);
        A02 = enumC25824Ctk3;
        EnumC25824Ctk enumC25824Ctk4 = new EnumC25824Ctk(CdnCacheKeyGenerator.INIT_SUCCESS, 3);
        A05 = enumC25824Ctk4;
        EnumC25824Ctk enumC25824Ctk5 = new EnumC25824Ctk("UNSUPPORTED_LANGUAGE", 4);
        A06 = enumC25824Ctk5;
        EnumC25824Ctk[] enumC25824CtkArr = {enumC25824Ctk, enumC25824Ctk2, enumC25824Ctk3, enumC25824Ctk4, enumC25824Ctk5};
        A01 = enumC25824CtkArr;
        A00 = C3BA.A00(enumC25824CtkArr);
    }

    public EnumC25824Ctk(String str, int i) {
    }

    public static EnumC25824Ctk valueOf(String str) {
        return (EnumC25824Ctk) Enum.valueOf(EnumC25824Ctk.class, str);
    }

    public static EnumC25824Ctk[] values() {
        return (EnumC25824Ctk[]) A01.clone();
    }
}
