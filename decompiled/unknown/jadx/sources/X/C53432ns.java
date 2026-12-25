package X;

import java.io.Serializable;

/* renamed from: X.2ns, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C53432ns implements InterfaceC62853Ff, Serializable {
    public static final long serialVersionUID = 1;
    public String _rootValueSeparator = InterfaceC62853Ff.A00.toString();
    public C41352Ar _separators;

    public C53432ns() {
        C41352Ar c41352Ar = InterfaceC62853Ff.A01;
        C2As c2As = C2As.NONE;
        if (c41352Ar.objectFieldValueSpacing != c2As) {
            String str = c41352Ar.rootSeparator;
            char c = c41352Ar.objectFieldValueSeparator;
            char c2 = c41352Ar.objectEntrySeparator;
            c41352Ar = new C41352Ar(c2As, c41352Ar.objectEntrySpacing, c41352Ar.arrayValueSpacing, str, c41352Ar.objectEmptySeparator, c41352Ar.arrayEmptySeparator, c, c2, c41352Ar.arrayValueSeparator);
        }
        this._separators = c41352Ar;
    }

    @Override // X.InterfaceC62853Ff
    public void AWF(AbstractC92394fbR abstractC92394fbR) {
    }

    @Override // X.InterfaceC62853Ff
    public void AWJ(AbstractC92394fbR abstractC92394fbR) {
    }

    @Override // X.InterfaceC62853Ff
    public void Gqy(AbstractC92394fbR abstractC92394fbR) {
        abstractC92394fbR.A0U(this._separators.arrayValueSeparator);
    }

    @Override // X.InterfaceC62853Ff
    public void Gr7(AbstractC92394fbR abstractC92394fbR, int i) {
        abstractC92394fbR.A0U(']');
    }

    @Override // X.InterfaceC62853Ff
    public void Gr8(AbstractC92394fbR abstractC92394fbR, int i) {
        abstractC92394fbR.A0U('}');
    }

    @Override // X.InterfaceC62853Ff
    public void GrE(AbstractC92394fbR abstractC92394fbR) {
        abstractC92394fbR.A0U(this._separators.objectEntrySeparator);
    }

    @Override // X.InterfaceC62853Ff
    public void GrF(AbstractC92394fbR abstractC92394fbR) {
        abstractC92394fbR.A0U(this._separators.objectFieldValueSeparator);
    }

    @Override // X.InterfaceC62853Ff
    public void GrJ(AbstractC92394fbR abstractC92394fbR) {
        String str = this._rootValueSeparator;
        if (str != null) {
            abstractC92394fbR.A10(str);
        }
    }

    @Override // X.InterfaceC62853Ff
    public void GrM(AbstractC92394fbR abstractC92394fbR) {
        abstractC92394fbR.A0U('[');
    }

    @Override // X.InterfaceC62853Ff
    public void GrN(AbstractC92394fbR abstractC92394fbR) {
        abstractC92394fbR.A0U('{');
    }
}
