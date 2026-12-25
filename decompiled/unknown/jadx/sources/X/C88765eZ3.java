package X;

import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import kotlin.jvm.functions.Function0;

/* renamed from: X.eZ3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88765eZ3 implements InterfaceC91690fPh {
    public C88789eZS A00;
    public Function0 A01;
    public Function0 A02;

    @Override // X.InterfaceC91690fPh
    public void A7x(MediaEffect mediaEffect, C87241e5M c87241e5M, Integer num, String str, String str2) {
        AbstractC213819z.A1G(c87241e5M, mediaEffect, str, str2);
    }

    @Override // X.InterfaceC91690fPh
    public /* bridge */ void FUL() {
    }

    @Override // X.InterfaceC91690fPh
    public void G5R(MediaEffect mediaEffect, C87241e5M c87241e5M, String str, String str2) {
        AbstractC213819z.A1G(c87241e5M, mediaEffect, str, str2);
    }

    @Override // X.InterfaceC91690fPh
    public /* bridge */ boolean Glk(C87241e5M c87241e5M, InterfaceC91747fQe interfaceC91747fQe, Long l, int i, int i2, int i3, int i4, boolean z, boolean z2) {
        return false;
    }

    @Override // X.InterfaceC91690fPh
    public boolean isEffectSupported(MediaEffect mediaEffect) {
        return false;
    }
}
