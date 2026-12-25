package X;

import com.facebook.browser.iabcontext.extensions.journeynudge.IABJourneyNudgePixelElement;

/* renamed from: X.Fgx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29780Fgx implements InterfaceC31880Gk9 {
    public final /* synthetic */ IABJourneyNudgePixelElement A00;
    public final /* synthetic */ C27949E6d A01;

    public C29780Fgx(IABJourneyNudgePixelElement iABJourneyNudgePixelElement, C27949E6d c27949E6d) {
        this.A01 = c27949E6d;
        this.A00 = iABJourneyNudgePixelElement;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0058  */
    @Override // X.InterfaceC31880Gk9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void FaM(EJJ ejj) {
        String str;
        Integer num;
        C27949E6d c27949E6d = this.A01;
        C29124EkV c29124EkV = c27949E6d.A03;
        Integer num2 = c27949E6d.A07 ? C0PC.A0j : C0PC.A0Y;
        String str2 = this.A00.A02;
        boolean z = ejj instanceof E36;
        if (z) {
            java.util.Map map = ((E36) ejj).A01;
            str = null;
            Object obj = map != null ? map.get("isElementFound") : null;
            if (!(obj instanceof Boolean)) {
                obj = null;
            }
            Object obj2 = map != null ? map.get("isScrollSuccessful") : null;
            if (!(obj2 instanceof Boolean)) {
                obj2 = null;
            }
            Boolean bool = false;
            if (bool.equals(obj)) {
                str = "element_not_found";
            } else if (bool.equals(obj2)) {
                str = "scroll_unsuccessful";
            } else {
                Boolean bool2 = true;
                if (bool2.equals(obj) && bool2.equals(obj2)) {
                    num = C0PC.A0Y;
                    C29124EkV.A00(c29124EkV, num2, num, str, str2);
                    if (z) {
                        if (!(ejj instanceof E37)) {
                            throw AbstractC213519w.A1A();
                        }
                        return;
                    }
                    java.util.Map map2 = ((E36) ejj).A01;
                    if (map2 != null) {
                        map2.get("isElementFound");
                        map2.get("isScrollSuccessful");
                        return;
                    }
                    return;
                }
                str = "incomplete_scroll_result";
            }
        } else {
            if (!(ejj instanceof E37)) {
                throw AbstractC213519w.A1A();
            }
            EII eii = ((E37) ejj).A00;
            if (eii == null || (str = eii.wireValue) == null) {
                str = "UNKNOWN";
            }
        }
        num = C0PC.A0j;
        C29124EkV.A00(c29124EkV, num2, num, str, str2);
        if (z) {
        }
    }
}
