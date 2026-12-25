package X;

import com.facebookpay.offsite.models.message.PriceTableAnnotation$Companion;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qkm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53803Qkm {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53803Qkm[] A01;
    public static final EnumC53803Qkm A02;
    public static final EnumC53803Qkm A03;
    public static final EnumC53803Qkm A04;
    public static final EnumC53803Qkm A05;
    public static final EnumC53803Qkm A06;
    public static final EnumC53803Qkm A07;
    public static final EnumC53803Qkm A08;
    public static final EnumC53803Qkm A09;
    public static final EnumC53803Qkm A0A;
    public static final EnumC53803Qkm A0B;
    public static final EnumC53803Qkm A0C;
    public final String shareType;

    static {
        EnumC53803Qkm enumC53803Qkm = new EnumC53803Qkm("UNKNOWN", 0, "unknown");
        A0B = enumC53803Qkm;
        EnumC53803Qkm enumC53803Qkm2 = new EnumC53803Qkm("GROUP", 1, "FB_group");
        A05 = enumC53803Qkm2;
        EnumC53803Qkm enumC53803Qkm3 = new EnumC53803Qkm("GAME", 2, "FB_game");
        A04 = enumC53803Qkm3;
        EnumC53803Qkm enumC53803Qkm4 = new EnumC53803Qkm("VIDEO", 3, "FB_video");
        A0C = enumC53803Qkm4;
        EnumC53803Qkm enumC53803Qkm5 = new EnumC53803Qkm("MUSIC", 4, "FB_music");
        A06 = enumC53803Qkm5;
        EnumC53803Qkm enumC53803Qkm6 = new EnumC53803Qkm(PriceTableAnnotation$Companion.OFFER, 5, "FB_offer");
        A07 = enumC53803Qkm6;
        EnumC53803Qkm enumC53803Qkm7 = new EnumC53803Qkm("PAGE", 6, "FB_page");
        A08 = enumC53803Qkm7;
        EnumC53803Qkm enumC53803Qkm8 = new EnumC53803Qkm("EVENT", 7, "FB_event");
        A02 = enumC53803Qkm8;
        EnumC53803Qkm enumC53803Qkm9 = new EnumC53803Qkm("REELS", 8, "FB_reels");
        A09 = enumC53803Qkm9;
        EnumC53803Qkm enumC53803Qkm10 = new EnumC53803Qkm("SHOPS", 9, "FB_shops");
        A0A = enumC53803Qkm10;
        EnumC53803Qkm enumC53803Qkm11 = new EnumC53803Qkm("FUNDRAISER", 10, "FB_fundraiser");
        A03 = enumC53803Qkm11;
        EnumC53803Qkm[] enumC53803QkmArr = {enumC53803Qkm, enumC53803Qkm2, enumC53803Qkm3, enumC53803Qkm4, enumC53803Qkm5, enumC53803Qkm6, enumC53803Qkm7, enumC53803Qkm8, enumC53803Qkm9, enumC53803Qkm10, enumC53803Qkm11};
        A01 = enumC53803QkmArr;
        A00 = C3BA.A00(enumC53803QkmArr);
    }

    public EnumC53803Qkm(String str, int i, String str2) {
        this.shareType = str2;
    }

    public static EnumC53803Qkm valueOf(String str) {
        return (EnumC53803Qkm) Enum.valueOf(EnumC53803Qkm.class, str);
    }

    public static EnumC53803Qkm[] values() {
        return (EnumC53803Qkm[]) A01.clone();
    }
}
