package X;

import com.facebook.fbavatar.config.AvatarConfigRepository;
import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.Qxa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54492Qxa {
    public C13Y A00;
    public C13Y A01;
    public java.util.Set A02;
    public boolean A03;

    public final void A00() {
        if (this.A03) {
            AbstractC213519w.A0Z(this.A01).markerEnd(413403486, (short) 2);
            this.A03 = false;
        }
    }

    public final synchronized void A01(boolean z, Integer num) {
        if (this.A03) {
            AbstractC213519w.A0Z(this.A01).markerEnd(413403486, (short) 4);
        }
        C13Y c13y = this.A01;
        AbstractC213519w.A0Z(c13y).markerStart(413403486, true);
        int intValue = num.intValue();
        String str = intValue != 0 ? intValue != 1 ? "avatar_sticker_tray" : "stax_avatar_sticker_tray" : "stax_suggested_tab";
        AbstractC213519w.A0Z(c13y).markerAnnotate(413403486, "e2ee", z);
        AbstractC213519w.A0Z(c13y).markerAnnotate(413403486, "surface", str);
        QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(c13y);
        java.util.Set set = this.A02;
        A0Z.markerAnnotate(413403486, "first_load", !set.contains(str));
        QuickPerformanceLogger A0Z2 = AbstractC213519w.A0Z(c13y);
        C196459kj c196459kj = ((AvatarConfigRepository) AbstractC213519w.A0l(this.A00)).A00;
        A0Z2.markerAnnotate(413403486, "revision_id", c196459kj != null ? String.valueOf(c196459kj.A02) : "");
        set.add(str);
        this.A03 = true;
    }
}
