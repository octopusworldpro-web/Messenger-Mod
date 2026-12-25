package X;

import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8rE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC178678rE {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC178678rE[] A01;
    public static final EnumC178678rE A02;
    public static final EnumC178678rE A03;
    public static final EnumC178678rE A04;
    public static final EnumC178678rE A05;
    public static final EnumC178678rE A06;
    public static final EnumC178678rE A07;
    public static final EnumC178678rE A08;
    public static final EnumC178678rE A09;
    public static final EnumC178678rE A0A;
    public static final EnumC178678rE A0B;
    public static final EnumC178678rE A0C;
    public static final EnumC178678rE A0D;
    public final int value;

    static {
        EnumC178678rE enumC178678rE = new EnumC178678rE("MEMMediaTypeInvalid", 0, -1);
        A06 = enumC178678rE;
        EnumC178678rE enumC178678rE2 = new EnumC178678rE("MEMMediaTypeMin", 1, 0);
        A08 = enumC178678rE2;
        EnumC178678rE enumC178678rE3 = new EnumC178678rE("MEMMediaTypeImage", 2, 0);
        A05 = enumC178678rE3;
        EnumC178678rE enumC178678rE4 = new EnumC178678rE("MEMMediaTypePTT", 3, 1);
        A09 = enumC178678rE4;
        EnumC178678rE enumC178678rE5 = new EnumC178678rE("MEMMediaTypeAudio", 4, 2);
        A02 = enumC178678rE5;
        EnumC178678rE enumC178678rE6 = new EnumC178678rE("MEMMediaTypeDocument", 5, 3);
        A03 = enumC178678rE6;
        EnumC178678rE enumC178678rE7 = new EnumC178678rE("MEMMediaTypeVideo", 6, 4);
        A0C = enumC178678rE7;
        EnumC178678rE enumC178678rE8 = new EnumC178678rE("MEMMediaTypeGIF", 7, 5);
        A04 = enumC178678rE8;
        EnumC178678rE enumC178678rE9 = new EnumC178678rE("MEMMediaTypeSticker", 8, 6);
        A0A = enumC178678rE9;
        EnumC178678rE enumC178678rE10 = new EnumC178678rE("MEMMediaTypeProfilePicture", 9, 7);
        EnumC178678rE enumC178678rE11 = new EnumC178678rE("MEMMediaTypeAppState", 10, 8);
        EnumC178678rE enumC178678rE12 = new EnumC178678rE("MEMMediaTypeHistorySync", 11, 9);
        EnumC178678rE enumC178678rE13 = new EnumC178678rE("MEMMediaTypeThumbnailImage", 12, 10);
        EnumC178678rE enumC178678rE14 = new EnumC178678rE("MEMMediaTypeThumbnailVideo", 13, 11);
        EnumC178678rE enumC178678rE15 = new EnumC178678rE("MEMMediaTypeThumbnailGIF", 14, 12);
        EnumC178678rE enumC178678rE16 = new EnumC178678rE("MEMMediaTypeThumbnailDocument", 15, 13);
        EnumC178678rE enumC178678rE17 = new EnumC178678rE("MEMMediaTypeThumbnailLink", 16, 14);
        EnumC178678rE enumC178678rE18 = new EnumC178678rE("MEMMediaTypeNoviImage", 17, 15);
        EnumC178678rE enumC178678rE19 = new EnumC178678rE("MEMMediaTypeNoviVideo", 18, 16);
        EnumC178678rE enumC178678rE20 = new EnumC178678rE("MEMMediaTypeKYCID", 19, 17);
        EnumC178678rE enumC178678rE21 = new EnumC178678rE("MEMMediaTypeWAFFLEImage", 20, 18);
        EnumC178678rE enumC178678rE22 = new EnumC178678rE("MEMMediaTypeWAFFLEVideo", 21, 19);
        EnumC178678rE enumC178678rE23 = new EnumC178678rE("MEMMediaTypeWAFFLEGIF", 22, 20);
        EnumC178678rE enumC178678rE24 = new EnumC178678rE("MEMMediaTypePaymentBgImage", 23, 21);
        EnumC178678rE enumC178678rE25 = new EnumC178678rE("MEMMediaTypeXMAImage", 24, 22);
        A0D = enumC178678rE25;
        EnumC178678rE enumC178678rE26 = new EnumC178678rE("MEMMediaTypePaymentBrDocument", 25, 23);
        EnumC178678rE enumC178678rE27 = new EnumC178678rE("MEMMediaTypeBizCoverPhoto", 26, 24);
        EnumC178678rE enumC178678rE28 = new EnumC178678rE("MEMMediaTypeMessengerPreview", 27, 25);
        A07 = enumC178678rE28;
        EnumC178678rE enumC178678rE29 = new EnumC178678rE("MEMMediaTypeAdsImage", 28, 26);
        EnumC178678rE enumC178678rE30 = new EnumC178678rE("MEMMediaTypeNewsletterAudio", 29, 27);
        EnumC178678rE enumC178678rE31 = new EnumC178678rE("MEMMediaTypeNewsletterDocument", 30, 28);
        EnumC178678rE enumC178678rE32 = new EnumC178678rE("MEMMediaTypeNewsletterGIF", 31, 29);
        EnumC178678rE enumC178678rE33 = new EnumC178678rE("MEMMediaTypeNewsletterImage", 32, 30);
        EnumC178678rE enumC178678rE34 = new EnumC178678rE("MEMMediaTypeNewsletterPTT", 33, 31);
        EnumC178678rE enumC178678rE35 = new EnumC178678rE("MEMMediaTypeNewsletterSticker", 34, 32);
        EnumC178678rE enumC178678rE36 = new EnumC178678rE("MEMMediaTypeNewsletterThumbnailLink", 35, 33);
        EnumC178678rE enumC178678rE37 = new EnumC178678rE("MEMMediaTypeNewsletterVideo", 36, 34);
        EnumC178678rE enumC178678rE38 = new EnumC178678rE("MEMMediaTypeAvatarImage", 37, 35);
        EnumC178678rE enumC178678rE39 = new EnumC178678rE("MEMMediaTypePTV", 38, 36);
        EnumC178678rE enumC178678rE40 = new EnumC178678rE("MEMMediaTypeNewsletterPTV", 39, 37);
        EnumC178678rE enumC178678rE41 = new EnumC178678rE("MEMMediaTypeThirdPartySticker", 40, 38);
        A0B = enumC178678rE41;
        EnumC178678rE enumC178678rE42 = new EnumC178678rE("MEMMediaTypeMax", 41, 38);
        EnumC178678rE[] enumC178678rEArr = new EnumC178678rE[42];
        System.arraycopy(new EnumC178678rE[]{enumC178678rE, enumC178678rE2, enumC178678rE3, enumC178678rE4, enumC178678rE5, enumC178678rE6, enumC178678rE7, enumC178678rE8, enumC178678rE9, enumC178678rE10, enumC178678rE11, enumC178678rE12, enumC178678rE13, enumC178678rE14, enumC178678rE15, enumC178678rE16, enumC178678rE17, enumC178678rE18, enumC178678rE19, enumC178678rE20, enumC178678rE21, enumC178678rE22, enumC178678rE23, enumC178678rE24, enumC178678rE25, enumC178678rE26, enumC178678rE27}, 0, enumC178678rEArr, 0, 27);
        System.arraycopy(new EnumC178678rE[]{enumC178678rE28, enumC178678rE29, enumC178678rE30, enumC178678rE31, enumC178678rE32, enumC178678rE33, enumC178678rE34, enumC178678rE35, enumC178678rE36, enumC178678rE37, enumC178678rE38, enumC178678rE39, enumC178678rE40, enumC178678rE41, enumC178678rE42}, 0, enumC178678rEArr, 27, 15);
        A01 = enumC178678rEArr;
        A00 = new C3BA(enumC178678rEArr);
    }

    public EnumC178678rE(String str, int i, int i2) {
        this.value = i2;
    }

    public static final EnumC178678rE A00(Integer num) {
        Object obj;
        Iterator<E> it = A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            int i = ((EnumC178678rE) obj).value;
            if (num != null && i == num.intValue()) {
                break;
            }
        }
        return (EnumC178678rE) obj;
    }

    public static EnumC178678rE valueOf(String str) {
        return (EnumC178678rE) Enum.valueOf(EnumC178678rE.class, str);
    }

    public static EnumC178678rE[] values() {
        return (EnumC178678rE[]) A01.clone();
    }
}
