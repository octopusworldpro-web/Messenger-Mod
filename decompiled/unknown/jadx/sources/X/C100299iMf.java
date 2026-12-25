package X;

/* renamed from: X.iMf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100299iMf implements C4I3, C4GZ {
    public C4I3 A00;
    public C4JG A01;

    @Override // X.C4GZ
    public C4GZ getCallerFrame() {
        C4I3 c4i3 = this.A00;
        if (c4i3 instanceof C4GZ) {
            return (C4GZ) c4i3;
        }
        return null;
    }

    @Override // X.C4I3
    public C4JG getContext() {
        return this.A01;
    }

    @Override // X.C4I3
    public void resumeWith(Object obj) {
        this.A00.resumeWith(obj);
    }
}
