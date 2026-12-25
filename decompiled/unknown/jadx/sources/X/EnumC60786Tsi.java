package X;

import com.facebook.rp.platform.metaai.rsys.voicestate.MetaAiToastModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tsi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60786Tsi {
    public static final java.util.Map A00;
    public static final java.util.Set A01;
    public static final java.util.Set A02;
    public static final /* synthetic */ EnumEntries A03;
    public static final /* synthetic */ EnumC60786Tsi[] A04;
    public static final EnumC60786Tsi A05;
    public static final EnumC60786Tsi A06;
    public static final EnumC60786Tsi A07;
    public static final EnumC60786Tsi A08;
    public static final EnumC60786Tsi A09;
    public static final EnumC60786Tsi A0A;
    public static final EnumC60786Tsi A0B;
    public static final EnumC60786Tsi A0C;
    public static final EnumC60786Tsi A0D;
    public final String reactionId;
    public final String signalName;

    static {
        EnumC60786Tsi enumC60786Tsi = new EnumC60786Tsi("NONE", 0, "0", "none");
        A09 = enumC60786Tsi;
        EnumC60786Tsi enumC60786Tsi2 = new EnumC60786Tsi("LIKE", 1, "1635855486666999", "like");
        A07 = enumC60786Tsi2;
        EnumC60786Tsi enumC60786Tsi3 = new EnumC60786Tsi("LOVE", 2, "1678524932434102", "love");
        A08 = enumC60786Tsi3;
        EnumC60786Tsi enumC60786Tsi4 = new EnumC60786Tsi("SUPPORT", 3, "613557422527858", MetaAiToastModel.SUPPORT_CATEGORY);
        A0C = enumC60786Tsi4;
        EnumC60786Tsi enumC60786Tsi5 = new EnumC60786Tsi("HAHA", 4, "115940658764963", "haha");
        A06 = enumC60786Tsi5;
        EnumC60786Tsi enumC60786Tsi6 = new EnumC60786Tsi("YAY", 5, "1667835766830853", "yay");
        EnumC60786Tsi enumC60786Tsi7 = new EnumC60786Tsi("WOW", 6, "478547315650144", "wow");
        A0D = enumC60786Tsi7;
        EnumC60786Tsi enumC60786Tsi8 = new EnumC60786Tsi("SAD", 7, "908563459236466", "sad");
        A0A = enumC60786Tsi8;
        EnumC60786Tsi enumC60786Tsi9 = new EnumC60786Tsi("ANGER", 8, "444813342392137", "anger");
        A05 = enumC60786Tsi9;
        EnumC60786Tsi enumC60786Tsi10 = new EnumC60786Tsi("FIRE", 9, "1038933380267464", "fire");
        EnumC60786Tsi enumC60786Tsi11 = new EnumC60786Tsi("HUNDRED", 10, "156697673289272", "hundred");
        EnumC60786Tsi enumC60786Tsi12 = new EnumC60786Tsi("DOROTHY", 11, "1663186627268800", "dorothy");
        EnumC60786Tsi enumC60786Tsi13 = new EnumC60786Tsi("SUPERLIKE_V2", 12, "1093471886831412", "superlike_v2");
        A0B = enumC60786Tsi13;
        EnumC60786Tsi[] enumC60786TsiArr = {enumC60786Tsi, enumC60786Tsi2, enumC60786Tsi3, enumC60786Tsi4, enumC60786Tsi5, enumC60786Tsi6, enumC60786Tsi7, enumC60786Tsi8, enumC60786Tsi9, enumC60786Tsi10, enumC60786Tsi11, enumC60786Tsi12, enumC60786Tsi13};
        A04 = enumC60786TsiArr;
        C3BA A002 = C3BA.A00(enumC60786TsiArr);
        A03 = A002;
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(KDC.A01(A002.size()));
        Iterator it = A002.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            A0h.put(((EnumC60786Tsi) next).reactionId, next);
        }
        A00 = A0h;
        A02 = AbstractC57732wO.A0S(new EnumC60786Tsi[]{A07, A08, A0C, A06, A0D, A0B});
        A01 = AbstractC57732wO.A0S(new EnumC60786Tsi[]{A0A, A05});
    }

    public EnumC60786Tsi(String str, int i, String str2, String str3) {
        this.reactionId = str2;
        this.signalName = str3;
    }

    public static EnumC60786Tsi valueOf(String str) {
        return (EnumC60786Tsi) Enum.valueOf(EnumC60786Tsi.class, str);
    }

    public static EnumC60786Tsi[] values() {
        return (EnumC60786Tsi[]) A04.clone();
    }
}
