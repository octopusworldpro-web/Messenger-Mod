package X;

import com.facebook.tigon.iface.TigonRequest;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3WT, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3WT {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C3WT[] A01;
    public static final C3WT A02;
    public static final C3WT A03;
    public static final C3WT A04;
    public static final C3WT A05;
    public static final C3WT A06;
    public static final C3WT A07;
    public static final C3WT A08;
    public final String value;

    static {
        C3WT c3wt = new C3WT("JPG", 0, "0");
        C3WT c3wt2 = new C3WT("PNG", 1, ConstantsKt.CAMERA_ID_BACK);
        A05 = c3wt2;
        C3WT c3wt3 = new C3WT("GIF", 2, "2");
        A02 = c3wt3;
        C3WT c3wt4 = new C3WT("WEBP", 3, "3");
        A08 = c3wt4;
        C3WT c3wt5 = new C3WT("MP4", 4, "4");
        A04 = c3wt5;
        C3WT c3wt6 = new C3WT("WEBM", 5, "5");
        A07 = c3wt6;
        C3WT c3wt7 = new C3WT(TigonRequest.POST, 6, "6");
        C3WT c3wt8 = new C3WT("KEYFRAMES2", 7, "7");
        C3WT c3wt9 = new C3WT("KEYFRAMES3", 8, "8");
        C3WT c3wt10 = new C3WT("GIPHY_CLIPS", 9, "9");
        C3WT c3wt11 = new C3WT("LOTTIE", 10, "10");
        A03 = c3wt11;
        C3WT c3wt12 = new C3WT("SOURCE_GIF", 11, "100");
        A06 = c3wt12;
        C3WT[] c3wtArr = {c3wt, c3wt2, c3wt3, c3wt4, c3wt5, c3wt6, c3wt7, c3wt8, c3wt9, c3wt10, c3wt11, c3wt12};
        A01 = c3wtArr;
        A00 = C3BA.A00(c3wtArr);
    }

    public C3WT(String str, int i, String str2) {
        this.value = str2;
    }

    public static C3WT valueOf(String str) {
        return (C3WT) Enum.valueOf(C3WT.class, str);
    }

    public static C3WT[] values() {
        return (C3WT[]) A01.clone();
    }
}
