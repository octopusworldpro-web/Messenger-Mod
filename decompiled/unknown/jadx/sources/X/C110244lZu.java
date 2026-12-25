package X;

import com.facebook.proxygen.AnalyticsLogger;

/* renamed from: X.lZu, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110244lZu implements AnalyticsLogger {
    public C13500oo A00;
    public C08540e2 A01;
    public C14310qK A02;
    public C18540xZ A03;

    @Override // com.facebook.proxygen.AnalyticsLogger
    public void reportEvent(java.util.Map map, String str, String str2) {
        if (this.A03 != null) {
            StringBuilder A0s = AnonymousClass001.A0s();
            if (A0s.length() > 0) {
                map.put("settings", A0s.toString());
            }
        }
        C13500oo c13500oo = this.A00;
        if (c13500oo != null) {
            map.put(AnonymousClass000.A00(32), AbstractC13960pi.A00(c13500oo.A02));
        }
        this.A01.A0G(str, map);
    }
}
