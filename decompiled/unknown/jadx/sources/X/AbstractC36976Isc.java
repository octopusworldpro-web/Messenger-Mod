package X;

/* renamed from: X.Isc, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36976Isc {
    public static final void A00(Integer num, Boolean bool) {
        String str;
        if (AbstractC213819z.A1X(bool)) {
            return;
        }
        switch (num.intValue()) {
            case 0:
                str = "E2EE_TAM";
                break;
            case 1:
                str = "MDCORE_TAM_MIRROR";
                break;
            case 2:
                str = "E2EE_TAM_FALLBACK";
                break;
            default:
                str = "OPEN_MSYS_FALLBACK";
                break;
        }
        C15700sj.A0F("NudityVerdictWrite", C0PJ.A0c("ODNC verdict write did not complete: ", str));
    }
}
