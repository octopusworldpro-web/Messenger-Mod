package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.9QS, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9QS extends AbstractC24801Rh {
    public final long A00 = 500;
    public final boolean A01;
    public final C1HM A02;

    public C9QS(C1HM c1hm, boolean z) {
        this.A02 = c1hm;
        this.A01 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x004c, code lost:
    
        if (((java.lang.Boolean) r4.getValue()).booleanValue() == false) goto L10;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(352463046, 0);
        try {
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C23867BqA(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER), C1SD.A00);
            c2kw.A08();
            c2kw.A0B(352463047, 0);
            boolean z = this.A01;
            AbstractC46222Zx.A00(c2kw, new C23899Bqi(A01, this, 58), new Object[]{Boolean.valueOf(z), Long.valueOf(this.A00)});
            c2kw.A08();
            C23J c23j = C1Yw.A02;
            int i = z ? 0 : 4;
            C1Yw A00 = AbstractC46272aC.A00(c23j, i);
            ArrayList arrayList = new ArrayList();
            C1HM c1hm = this.A02;
            if (c1hm != null) {
                arrayList.add(c1hm);
            }
            return new C43342Ky(A00, null, null, null, null, null, null, null, arrayList, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
