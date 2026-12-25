package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.ICt, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C35513ICt extends C3I9 implements InterfaceC51648PjL {
    public C35513ICt(int i, int[] iArr) {
        super(i, iArr);
    }

    @Override // X.InterfaceC51648PjL
    public InterfaceC51152Paj AFu() {
        if (AbstractC32167Gq2.A1N(this, AnonymousClass001.A0L(), "include_audience_preview")) {
            return null;
        }
        return (InterfaceC51152Paj) getCachedNullableReinterpret(-1212628691, ICY.class, -1712563776);
    }

    @Override // X.InterfaceC51648PjL
    public ImmutableList BAp() {
        return AbstractC32165Gq0.A0v(this, C46250NFz.class, 1072285439);
    }

    @Override // X.InterfaceC51648PjL
    public String BRm() {
        return getCachedNullableString(1210412029);
    }

    @Override // X.InterfaceC51648PjL
    public InterfaceC51665Pjc BvX() {
        return (InterfaceC51665Pjc) getCachedNullableTree(1862304409, C35512ICs.class, -694135933);
    }

    @Override // X.InterfaceC51648PjL
    public long getCreationTime() {
        return AbstractC32165Gq0.A07(this);
    }

    @Override // X.InterfaceC51648PjL
    public String getId() {
        return A0V();
    }
}
