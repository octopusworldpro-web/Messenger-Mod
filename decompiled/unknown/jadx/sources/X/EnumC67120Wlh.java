package X;

import java.util.Collections;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wlh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67120Wlh {
    public static final java.util.Set A00;
    public static final java.util.Set A01;
    public static final java.util.Set A02;
    public static final java.util.Set A03;
    public static final java.util.Set A04;
    public static final /* synthetic */ EnumEntries A05;
    public static final /* synthetic */ EnumC67120Wlh[] A06;
    public static final EnumC67120Wlh A07;
    public static final EnumC67120Wlh A08;
    public static final EnumC67120Wlh A09;
    public static final EnumC67120Wlh A0A;
    public static final EnumC67120Wlh A0B;
    public static final EnumC67120Wlh A0C;
    public static final EnumC67120Wlh A0D;
    public static final EnumC67120Wlh A0E;
    public static final EnumC67120Wlh A0F;
    public static final EnumC67120Wlh A0G;
    public final String accountManagerType;
    public final String appSourceString;
    public final java.util.Map credentialKeys;

    static {
        java.util.Map map = X9H.A01;
        EnumC67120Wlh enumC67120Wlh = new EnumC67120Wlh("FACEBOOK", "Facebook", "com.facebook.auth.login", map, 0);
        A07 = enumC67120Wlh;
        java.util.Map map2 = X9H.A00;
        EnumC67120Wlh enumC67120Wlh2 = new EnumC67120Wlh("INSTAGRAM", "Instagram", "www.instagram.com", map2, 1);
        A0B = enumC67120Wlh2;
        EnumC67120Wlh enumC67120Wlh3 = new EnumC67120Wlh("MESSENGER", "Messenger", "com.facebook.messenger", map, 2);
        A0C = enumC67120Wlh3;
        EnumC67120Wlh enumC67120Wlh4 = new EnumC67120Wlh("THREADS", "Barcelona", "www.instagram.barcelona", map2, 3);
        A0F = enumC67120Wlh4;
        EnumC67120Wlh enumC67120Wlh5 = new EnumC67120Wlh("OCULUS", "Oculus", "com.oculus.twilight.accesslibrary", map2, 4);
        A0E = enumC67120Wlh5;
        EnumC67120Wlh enumC67120Wlh6 = new EnumC67120Wlh("VIBES", "Vibes", "com.facebook.vibes.accesslibrary", map2, 5);
        A0G = enumC67120Wlh6;
        EnumC67120Wlh enumC67120Wlh7 = new EnumC67120Wlh("MWA", "Wearables", "com.facebook.stella.accesslibrary", map2, 6);
        A0D = enumC67120Wlh7;
        EnumC67120Wlh enumC67120Wlh8 = new EnumC67120Wlh("HATCH", "Hatch", "com.facebook.aura.accesslibrary", map2, 7);
        A09 = enumC67120Wlh8;
        EnumC67120Wlh enumC67120Wlh9 = new EnumC67120Wlh("FBLITE", "Facebook Lite", null, map2, 8);
        A08 = enumC67120Wlh9;
        EnumC67120Wlh enumC67120Wlh10 = new EnumC67120Wlh("IGLITE", "Instagram Lite", null, map2, 9);
        A0A = enumC67120Wlh10;
        EnumC67120Wlh[] enumC67120WlhArr = {enumC67120Wlh, enumC67120Wlh2, enumC67120Wlh3, enumC67120Wlh4, enumC67120Wlh5, enumC67120Wlh6, enumC67120Wlh7, enumC67120Wlh8, enumC67120Wlh9, enumC67120Wlh10};
        A06 = enumC67120WlhArr;
        A05 = C3BA.A00(enumC67120WlhArr);
        A01 = AbstractC57732wO.A0S(new EnumC67120Wlh[]{enumC67120Wlh, enumC67120Wlh3, enumC67120Wlh9});
        A03 = AbstractC57732wO.A0S(new EnumC67120Wlh[]{enumC67120Wlh2, enumC67120Wlh10});
        A04 = Collections.singleton(enumC67120Wlh4);
        A02 = AbstractC57732wO.A0S(new EnumC67120Wlh[]{enumC67120Wlh5, enumC67120Wlh6, enumC67120Wlh7, enumC67120Wlh8});
        A00 = AbstractC57732wO.A0S(values());
    }

    public EnumC67120Wlh(String str, String str2, String str3, java.util.Map map, int i) {
        this.appSourceString = str2;
        this.accountManagerType = str3;
        this.credentialKeys = map;
    }

    public static EnumC67120Wlh valueOf(String str) {
        return (EnumC67120Wlh) Enum.valueOf(EnumC67120Wlh.class, str);
    }

    public static EnumC67120Wlh[] values() {
        return (EnumC67120Wlh[]) A06.clone();
    }
}
