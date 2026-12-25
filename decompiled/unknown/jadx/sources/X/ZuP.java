package X;

import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZuP {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ ZuP[] A02;
    public final String displayName;
    public final String metadataId;

    static {
        ZuP[] zuPArr = {new ZuP("CHIPMUNK", 0, "Chipmunk", "helium"), new ZuP("DEMON", 1, "Demon", "demonic"), new ZuP("ALIEN", 2, "Alien", "alien"), new ZuP("ROBOT", 3, "Robot", "machine"), new ZuP("UNDERWATER", 4, "Underwater", "underwater"), new ZuP("STADIUM", 5, "Stadium", "stadium"), new ZuP("WOBBLE", 6, "Wobble", "fan"), new ZuP("FISHBOWL", 7, "Fishbowl", "fishbowl")};
        A02 = zuPArr;
        C3BA A002 = C3BA.A00(zuPArr);
        A01 = A002;
        A00 = AbstractC65056Vlv.A19(A002);
    }

    public ZuP(String str, int i, String str2, String str3) {
        this.displayName = str2;
        this.metadataId = str3;
    }

    public static ZuP valueOf(String str) {
        return (ZuP) Enum.valueOf(ZuP.class, str);
    }

    public static ZuP[] values() {
        return (ZuP[]) A02.clone();
    }
}
