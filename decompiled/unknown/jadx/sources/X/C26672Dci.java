package X;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import com.facebook.messaging.montage.plugins.badge.stories.StoryUploadFailedBadgeImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Dci, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26672Dci implements InterfaceC57302vY {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C26672Dci(MigColorScheme migColorScheme, int i) {
        this.$t = i;
        this.A00 = migColorScheme;
    }

    @Override // X.InterfaceC57302vY
    public Drawable Ahn(Context context, EnumC399522u enumC399522u, C56852ue c56852ue) {
        Drawable drawable;
        int DHd;
        if (this.$t != 0) {
            C65054Vlt.A13(context);
            drawable = context.getDrawable(AbstractC166128Os.A0F().A07(EnumC34401pt.A22));
            if (drawable == null) {
                throw AnonymousClass001.A0Q();
            }
            DHd = ((MigColorScheme) this.A00).D7J();
        } else {
            C65054Vlt.A13(context);
            drawable = context.getDrawable(AbstractC23096Bae.A0C(StoryUploadFailedBadgeImplementation.A00).A08(EnumC34401pt.A6g, AnonymousClass234.A03));
            if (drawable == null) {
                throw AnonymousClass001.A0Q();
            }
            DHd = ((MigColorScheme) this.A00).DHd();
        }
        drawable.setColorFilter(new PorterDuffColorFilter(DHd, PorterDuff.Mode.SRC_IN));
        return drawable;
    }

    @Override // X.InterfaceC57302vY
    public int BGA() {
        return 0;
    }

    @Override // X.InterfaceC57302vY
    public float BGB() {
        return 0.0f;
    }
}
