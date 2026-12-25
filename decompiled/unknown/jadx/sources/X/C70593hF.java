package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.3hF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C70593hF {
    public final long A00;
    public final long A01;
    public final Boolean A02;

    public C70593hF(C68868XdM c68868XdM, AbstractC411829j abstractC411829j) {
        AbstractC411829j A0g = abstractC411829j.A0g(AbstractC65047Vll.A00(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER));
        this.A00 = A0g != null ? A0g.A08(0L) : 0L;
        AbstractC411829j A0g2 = abstractC411829j.A0g("content_owner_id_new");
        this.A01 = A0g2 != null ? A0g2.A08(0L) : 0L;
        XO7 A04 = c68868XdM.A04("content_is_liked");
        Object A00 = A04 != null ? A04.A00() : null;
        this.A02 = A00 instanceof Boolean ? (Boolean) A00 : null;
    }
}
