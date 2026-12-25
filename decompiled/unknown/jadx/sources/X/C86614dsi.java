package X;

import android.util.Range;
import java.util.List;
import java.util.Objects;

/* renamed from: X.dsi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86614dsi {
    public int A00;
    public InterfaceC91710fQ1 A01;
    public InterfaceC91742fQZ A02;
    public C86406dp1 A03;
    public List A04;
    public List A05;
    public boolean A06;
    public boolean A07;
    public static final AbstractC85230dUr A0A = AbstractC85230dUr.A00(Integer.TYPE, "camerax.core.captureConfig.rotation");
    public static final AbstractC85230dUr A08 = AbstractC85230dUr.A00(Integer.class, "camerax.core.captureConfig.jpegQuality");
    public static final AbstractC85230dUr A09 = AbstractC85230dUr.A00(Range.class, "camerax.core.captureConfig.resolvedFrameRate");

    public int A00() {
        return AnonymousClass001.A00(Objects.requireNonNull(this.A02.GAz(InterfaceC91882fSt.A05, C5N9.A0k())));
    }

    public int A01() {
        return AnonymousClass001.A00(Objects.requireNonNull(this.A02.GAz(InterfaceC91882fSt.A09, C5N9.A0k())));
    }
}
