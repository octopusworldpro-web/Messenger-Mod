package X;

import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceSnapshot$CachePolicy$Companion;
import kotlinx.serialization.Serializable;

@Serializable
/* renamed from: X.8Se, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8Se {
    public static final MetaSubsEntrypointExperienceSnapshot$CachePolicy$Companion Companion = new MetaSubsEntrypointExperienceSnapshot$CachePolicy$Companion();
    public final int A00;
    public final int A01;
    public final int A02;

    public C8Se(int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
        this.A02 = 1;
        if (i2 < i) {
            throw AnonymousClass001.A0N();
        }
    }

    public /* synthetic */ C8Se(int i, int i2, int i3, int i4) {
        if (7 != (i & 7)) {
            AbstractC76107ahQ.A00(C8Sd.A01, i, 7);
            throw C0PS.createAndThrow();
        }
        this.A01 = i2;
        this.A00 = i3;
        this.A02 = i4;
        if (i4 == 1 && i2 >= 0 && i3 >= i2 && i3 <= 86400) {
        } else {
            throw AnonymousClass001.A0N();
        }
    }
}
