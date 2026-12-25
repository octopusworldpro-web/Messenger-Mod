package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.94w, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC1844394w {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC1844394w[] A01;
    public static final EnumC1844394w A02;
    public static final EnumC1844394w A03;
    public static final EnumC1844394w A04;
    public static final EnumC1844394w A05;
    public static final EnumC1844394w A06;
    public final String zeroFeatureKey;

    static {
        EnumC1844394w enumC1844394w = new EnumC1844394w("VIDEO", 0, "upload_video_interstitial");
        A06 = enumC1844394w;
        EnumC1844394w enumC1844394w2 = new EnumC1844394w("FILE", 1, "upload_attachment_interstitial");
        A03 = enumC1844394w2;
        EnumC1844394w enumC1844394w3 = new EnumC1844394w("AUDIO", 2, "upload_audio_interstitial");
        A02 = enumC1844394w3;
        EnumC1844394w enumC1844394w4 = new EnumC1844394w("GIF", 3, "semi_free_messenger_send_gifs_interstitial");
        A04 = enumC1844394w4;
        EnumC1844394w enumC1844394w5 = new EnumC1844394w("PHOTO_FORWARD", 4, "download_attachment_interstitial");
        A05 = enumC1844394w5;
        EnumC1844394w[] enumC1844394wArr = {enumC1844394w, enumC1844394w2, enumC1844394w3, enumC1844394w4, enumC1844394w5};
        A01 = enumC1844394wArr;
        A00 = new C3BA(enumC1844394wArr);
    }

    public EnumC1844394w(String str, int i, String str2) {
        this.zeroFeatureKey = str2;
    }

    public static EnumC1844394w valueOf(String str) {
        return (EnumC1844394w) Enum.valueOf(EnumC1844394w.class, str);
    }

    public static EnumC1844394w[] values() {
        return (EnumC1844394w[]) A01.clone();
    }
}
