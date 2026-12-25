package X;

import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.view.Surface;
import com.google.common.collect.ImmutableSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.e5i, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87253e5i {
    public static final ImmutableSet A00;
    public static final ImmutableSet A01;

    static {
        ImmutableSet A04 = ImmutableSet.A04("OMX.ittiam.video.decoder.avc", "OMX.Exynos.AVC.Decoder");
        C65054Vlt.A0r(A04);
        A00 = A04;
        ImmutableSet A06 = ImmutableSet.A06("GT-S6812i", "GT-I8552", "GT-I8552B", "GT-I8262B");
        C65054Vlt.A0r(A06);
        A01 = A06;
    }

    public static final C89181efw A00(MediaFormat mediaFormat, Surface surface, C87235e5B c87235e5B) {
        c87235e5B.A01.configure(mediaFormat, surface, (MediaCrypto) null, 0);
        boolean z = surface != null;
        Integer num = C0PC.A00;
        C89181efw c89181efw = new C89181efw();
        c89181efw.A02 = num;
        c89181efw.A01 = c87235e5B;
        c89181efw.A00 = null;
        c89181efw.A03 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c89181efw;
    }

    public static final boolean A01(String str) {
        C65054Vlt.A17(str, 0);
        return str.equals("video/avc") || str.equals("video/hevc") || str.equals("video/3gpp") || str.equals("video/mp4v-es") || str.equals("video/x-vnd.on2.vp8");
    }
}
