package X;

import com.facebook.tigon.iface.TigonRequest;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jpj, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104668jpj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104668jpj[] A01;
    public static final EnumC104668jpj A02;
    public static final EnumC104668jpj A03;
    public static final EnumC104668jpj A04;
    public static final EnumC104668jpj A05;
    public static final EnumC104668jpj A06;
    public static final EnumC104668jpj A07;
    public static final EnumC104668jpj A08;
    public final EnumC147517aJ graphqlContentType;
    public final int tamContentType;

    static {
        EnumC104668jpj enumC104668jpj = new EnumC104668jpj(EnumC147517aJ.A03, TigonRequest.POST, 0, FilterIds.VIDEO_BLUR_IN);
        A05 = enumC104668jpj;
        EnumC104668jpj enumC104668jpj2 = new EnumC104668jpj(EnumC147517aJ.A04, "VIDEO_POST", 1, FilterIds.VIDEO_HANDHELD);
        A08 = enumC104668jpj2;
        EnumC104668jpj enumC104668jpj3 = new EnumC104668jpj(EnumC147517aJ.A06, "REEL", 2, FilterIds.VIDEO_EXPOSURE_PULSE);
        A06 = enumC104668jpj3;
        EnumC104668jpj enumC104668jpj4 = new EnumC104668jpj(EnumC147517aJ.A08, "LINK", 3, 3000);
        A04 = enumC104668jpj4;
        EnumC104668jpj enumC104668jpj5 = new EnumC104668jpj(EnumC147517aJ.A07, "STORY", 4, FilterIds.VIDEO_STEADY_IN);
        A07 = enumC104668jpj5;
        EnumC104668jpj enumC104668jpj6 = new EnumC104668jpj(EnumC147517aJ.A02, "EVENT", 5, FilterIds.VIDEO_BLUR_FRAME);
        A02 = enumC104668jpj6;
        EnumC104668jpj enumC104668jpj7 = new EnumC104668jpj(EnumC147517aJ.A05, "GROUP_POST", 6, FilterIds.VIDEO_BW_FADE_OUT);
        A03 = enumC104668jpj7;
        EnumC104668jpj[] enumC104668jpjArr = {enumC104668jpj, enumC104668jpj2, enumC104668jpj3, enumC104668jpj4, enumC104668jpj5, enumC104668jpj6, enumC104668jpj7};
        A01 = enumC104668jpjArr;
        A00 = C3BA.A00(enumC104668jpjArr);
    }

    public EnumC104668jpj(EnumC147517aJ enumC147517aJ, String str, int i, int i2) {
        this.tamContentType = i2;
        this.graphqlContentType = enumC147517aJ;
    }

    public static final EnumC104668jpj A00(Integer num) {
        Object obj;
        Iterator<E> it = A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            int i = ((EnumC104668jpj) obj).tamContentType;
            if (num != null && i == num.intValue()) {
                break;
            }
        }
        return (EnumC104668jpj) obj;
    }

    public static EnumC104668jpj valueOf(String str) {
        return (EnumC104668jpj) Enum.valueOf(EnumC104668jpj.class, str);
    }

    public static EnumC104668jpj[] values() {
        return (EnumC104668jpj[]) A01.clone();
    }
}
