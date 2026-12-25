package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;
import libraries.fxcache.model.FxClientCacheDataSource$Companion;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* renamed from: X.4e1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC89834e1 {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC89834e1[] A02;
    public static final EnumC89834e1 A03;
    public static final EnumC89834e1 A04;
    public static final EnumC89834e1 A05;
    public static final EnumC89834e1 A06;
    public static final EnumC89834e1 A07;
    public static final EnumC89834e1 A08;
    public static final EnumC89834e1 A09;
    public static final EnumC89834e1 A0A;
    public static final FxClientCacheDataSource$Companion Companion;

    static {
        EnumC89834e1 enumC89834e1 = new EnumC89834e1("UNSET", 0);
        A0A = enumC89834e1;
        EnumC89834e1 enumC89834e12 = new EnumC89834e1("GRAPHQL", 1);
        A04 = enumC89834e12;
        EnumC89834e1 enumC89834e13 = new EnumC89834e1("GRAPHQL_FROM_DISK", 2);
        A05 = enumC89834e13;
        EnumC89834e1 enumC89834e14 = new EnumC89834e1("MSYS", 3);
        EnumC89834e1 enumC89834e15 = new EnumC89834e1("MSYS_FROM_DISK", 4);
        A07 = enumC89834e15;
        EnumC89834e1 enumC89834e16 = new EnumC89834e1("SWITCHER_GRAPHQL", 5);
        A08 = enumC89834e16;
        EnumC89834e1 enumC89834e17 = new EnumC89834e1("SWITCHER_GRAPHQL_FROM_DISK", 6);
        A09 = enumC89834e17;
        EnumC89834e1 enumC89834e18 = new EnumC89834e1("BLOKS_ACTION", 7);
        A03 = enumC89834e18;
        EnumC89834e1 enumC89834e19 = new EnumC89834e1("NATIVE_TEMPLATE_ACTION", 8);
        EnumC89834e1 enumC89834e110 = new EnumC89834e1("GRAPHQL_SERVICE_CACHE", 9);
        EnumC89834e1 enumC89834e111 = new EnumC89834e1("GRAPHQL_SERVICE_CACHE_FROM_DISK", 10);
        A06 = enumC89834e111;
        EnumC89834e1[] enumC89834e1Arr = {enumC89834e1, enumC89834e12, enumC89834e13, enumC89834e14, enumC89834e15, enumC89834e16, enumC89834e17, enumC89834e18, enumC89834e19, enumC89834e110, enumC89834e111};
        A02 = enumC89834e1Arr;
        A01 = new C3BA(enumC89834e1Arr);
        Companion = new FxClientCacheDataSource$Companion();
        A00 = C0T0.A00(C0PC.A01, new C1013751l(43));
    }

    public EnumC89834e1(String str, int i) {
    }

    public static EnumC89834e1 valueOf(String str) {
        return (EnumC89834e1) Enum.valueOf(EnumC89834e1.class, str);
    }

    @NeverInline
    public static EnumC89834e1[] values() {
        return (EnumC89834e1[]) A02.clone();
    }
}
