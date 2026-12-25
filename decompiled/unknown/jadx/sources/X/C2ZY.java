package X;

import kotlin.Deprecated;
import kotlin.enums.EnumEntries;
import org.maplibre.android.gestures.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2ZY, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2ZY {
    public static final C2ZY[] A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ C2ZY[] A02;
    public static final C2ZY A03;
    public static final C2ZY A04;
    public static final C2ZY A05;
    public static final C2ZY A06;
    public static final C2ZY A07;
    public static final C2ZY A08;

    @Deprecated(message = "")
    public static final C2ZY A09;
    public final int sizeRes;

    static {
        C2ZY c2zy = new C2ZY("XXLARGE", 0, 2132410400);
        A08 = c2zy;
        C2ZY c2zy2 = new C2ZY("XLARGE", 1, 2132410388);
        A06 = c2zy2;
        C2ZY c2zy3 = new C2ZY("LARGE", 2, R.dimen.mapbox_defaultShovePixelThreshold);
        A03 = c2zy3;
        C2ZY c2zy4 = new C2ZY("MEDIUM", 3, com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width);
        A04 = c2zy4;
        C2ZY c2zy5 = new C2ZY("SMALL", 4, 2132410373);
        A05 = c2zy5;
        C2ZY c2zy6 = new C2ZY("XSMALL", 5, 2132410368);
        A07 = c2zy6;
        C2ZY c2zy7 = new C2ZY("XXSMALL", 6, 2132410376);
        A09 = c2zy7;
        C2ZY[] c2zyArr = {c2zy, c2zy2, c2zy3, c2zy4, c2zy5, c2zy6, c2zy7};
        A02 = c2zyArr;
        C3BA c3ba = new C3BA(c2zyArr);
        A01 = c3ba;
        A00 = (C2ZY[]) c3ba.toArray(new C2ZY[0]);
    }

    public C2ZY(String str, int i, int i2) {
        this.sizeRes = i2;
    }

    public static C2ZY valueOf(String str) {
        return (C2ZY) Enum.valueOf(C2ZY.class, str);
    }

    public static C2ZY[] values() {
        return (C2ZY[]) A02.clone();
    }

    public final int A00() {
        Integer num;
        C2ZZ c2zz = C2ZZ.$redex_init_class;
        int ordinal = ordinal();
        if (ordinal == 6) {
            return 2;
        }
        AbstractC46072Za abstractC46072Za = AbstractC46072Za.$redex_init_class;
        switch (ordinal) {
            case 0:
                num = C0PC.A0j;
                break;
            case 1:
                num = C0PC.A0N;
                break;
            case 2:
                num = C0PC.A00;
                break;
            case 3:
                num = C0PC.A01;
                break;
            case 4:
                num = C0PC.A0C;
                break;
            case 5:
                num = C0PC.A0Y;
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        return (int) C34111pO.A00.A02((EnumC34171pU) C34111pO.A02.getValue(), num);
    }
}
