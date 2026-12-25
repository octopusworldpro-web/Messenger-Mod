package X;

import com.facebook.tigon.iface.TigonRequest;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EFr {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EFr[] A01;
    public static final EFr A02;
    public static final EFr A03;
    public static final EFr A04;
    public static final EFr A05;
    public static final EFr A06;

    static {
        EFr eFr = new EFr(TigonRequest.GET, 0);
        A03 = eFr;
        EFr eFr2 = new EFr(TigonRequest.POST, 1);
        A05 = eFr2;
        EFr eFr3 = new EFr("PUT", 2);
        A06 = eFr3;
        EFr eFr4 = new EFr("PATCH", 3);
        A04 = eFr4;
        EFr eFr5 = new EFr("DELETE", 4);
        A02 = eFr5;
        EFr[] eFrArr = {eFr, eFr2, eFr3, eFr4, eFr5, new EFr(TigonRequest.HEAD, 5)};
        A01 = eFrArr;
        A00 = C3BA.A00(eFrArr);
    }

    public EFr(String str, int i) {
    }

    public static EFr valueOf(String str) {
        return (EFr) Enum.valueOf(EFr.class, str);
    }

    public static EFr[] values() {
        return (EFr[]) A01.clone();
    }
}
