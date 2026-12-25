package X;

import android.app.Application;
import android.content.ContentResolver;
import android.content.Context;
import com.facebook.ui.media.attachments.model.MediaResource;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Gw3, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32486Gw3 {
    public Context A00;
    public final ContentResolver A01;

    public C32486Gw3() {
        Application A00 = AbstractC06760Xh.A00();
        this.A00 = A00;
        this.A01 = (ContentResolver) AbstractC213819z.A0S(A00, 163898);
    }

    @NeverInline
    public static boolean A00(MediaResource mediaResource) {
        android.net.Uri uri;
        if (mediaResource == null || (uri = mediaResource.A0H) == null) {
            return false;
        }
        try {
            EnumC53876Qm1.A00(uri);
            return true;
        } catch (IllegalArgumentException unused) {
            return false;
        }
    }

    @NeverInline
    public static boolean A01(MediaResource mediaResource) {
        EnumC135206qh enumC135206qh = mediaResource.A0R;
        return enumC135206qh == EnumC135206qh.A06 || enumC135206qh == EnumC135206qh.A07 || enumC135206qh == EnumC135206qh.A05;
    }

    @NeverInline
    public static boolean A02(MediaResource mediaResource) {
        EnumC135206qh enumC135206qh = mediaResource.A0R;
        return enumC135206qh == EnumC135206qh.A0F || enumC135206qh == EnumC135206qh.A06 || enumC135206qh == EnumC135206qh.A08 || enumC135206qh == EnumC135206qh.A03 || enumC135206qh == EnumC135206qh.A0B || enumC135206qh == EnumC135206qh.A0G;
    }

    public static boolean A03(MediaResource mediaResource) {
        EnumC135206qh enumC135206qh = mediaResource.A0R;
        return enumC135206qh == EnumC135206qh.A0H || enumC135206qh == EnumC135206qh.A09 || enumC135206qh == EnumC135206qh.A07 || enumC135206qh == EnumC135206qh.A0C;
    }
}
