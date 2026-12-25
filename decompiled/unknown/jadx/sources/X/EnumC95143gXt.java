package X;

import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.collect.ImmutableList;
import java.util.Arrays;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95143gXt {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95143gXt[] A01;
    public static final EnumC95143gXt A02;
    public static final EnumC95143gXt A03;
    public static final EnumC95143gXt A04;
    public static final EnumC95143gXt A05;
    public static final EnumC95143gXt A06;
    public static final EnumC95143gXt A07;
    public static final EnumC95143gXt A08;
    public static final EnumC95143gXt A09;
    public final ImmutableList immutablePayload;
    public final List payload;
    public final EnumC95055gWP scoreType;

    static {
        EnumC95055gWP enumC95055gWP = EnumC95055gWP.A04;
        A05 = new EnumC95143gXt(enumC95055gWP, "ONE_TO_FIVE", AbstractC92360fap.A11(ConstantsKt.CAMERA_ID_BACK, "2", "3", "4", "5"), 0);
        A03 = new EnumC95143gXt(enumC95055gWP, "FIVE_STARS", AbstractC92360fap.A11(ConstantsKt.CAMERA_ID_BACK, "2", "3", "4", "5"), 1);
        A02 = new EnumC95143gXt(enumC95055gWP, "FIVE_EMOJIS", AbstractC92360fap.A11(ConstantsKt.CAMERA_ID_BACK, "2", "3", "4", "5"), 2);
        EnumC95055gWP enumC95055gWP2 = EnumC95055gWP.A02;
        A07 = new EnumC95143gXt(enumC95055gWP2, "TWO_THUMBS", C5NA.A15("NO", "YES"), 3);
        A08 = new EnumC95143gXt(enumC95055gWP2, "YES_NO", C5NA.A15("NO", "YES"), 4);
        A09 = new EnumC95143gXt(EnumC95055gWP.A06, "ZERO_TO_TEN", Arrays.asList("0", ConstantsKt.CAMERA_ID_BACK, "2", "3", "4", "5", "6", "7", "8", "9", "10"), 5);
        A06 = new EnumC95143gXt(EnumC95055gWP.A03, "ONE_TO_SEVEN", Arrays.asList(ConstantsKt.CAMERA_ID_BACK, "2", "3", "4", "5", "6", "7"), 6);
        EnumC95143gXt enumC95143gXt = new EnumC95143gXt(EnumC95055gWP.A05, "FREE_FORM", C92368fay.A00, 7);
        A04 = enumC95143gXt;
        EnumC95143gXt[] enumC95143gXtArr = {A05, A03, A02, A07, A08, A09, A06, enumC95143gXt};
        A01 = enumC95143gXtArr;
        A00 = C3BA.A00(enumC95143gXtArr);
    }

    public EnumC95143gXt(EnumC95055gWP enumC95055gWP, String str, List list, int i) {
        this.scoreType = enumC95055gWP;
        this.payload = list;
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.addAll(list);
        this.immutablePayload = AbstractC61853Ay.A00(builder);
    }

    public static EnumC95143gXt valueOf(String str) {
        return (EnumC95143gXt) Enum.valueOf(EnumC95143gXt.class, str);
    }

    public static EnumC95143gXt[] values() {
        return (EnumC95143gXt[]) A01.clone();
    }
}
