package X;

import com.facebookpay.offsite.models.message.CheckoutDriftRequest;
import com.mapbox.mapboxsdk.style.layers.Property;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EHJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EHJ[] A01;
    public static final EHJ A02;
    public static final EHJ A03;
    public static final EHJ A04;
    public static final EHJ A05;
    public final String value;

    static {
        EHJ ehj = new EHJ("INITIAL", 0, "initial");
        A03 = ehj;
        EHJ ehj2 = new EHJ("ADDED", 1, "added");
        A02 = ehj2;
        EHJ ehj3 = new EHJ("REMOVED", 2, "removed");
        A04 = ehj3;
        EHJ ehj4 = new EHJ("UPDATED", 3, "updated");
        A05 = ehj4;
        EHJ[] ehjArr = {ehj, ehj2, ehj3, ehj4, new EHJ("VISIBLE", 4, Property.VISIBLE), new EHJ("HIDDEN", 5, CheckoutDriftRequest.PRESENTATION_HIDDEN)};
        A01 = ehjArr;
        A00 = C3BA.A00(ehjArr);
    }

    public EHJ(String str, int i, String str2) {
        this.value = str2;
    }

    public static EHJ valueOf(String str) {
        return (EHJ) Enum.valueOf(EHJ.class, str);
    }

    public static EHJ[] values() {
        return (EHJ[]) A01.clone();
    }
}
