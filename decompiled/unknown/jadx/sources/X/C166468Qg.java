package X;

import java.util.RandomAccess;

/* renamed from: X.8Qg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C166468Qg extends AbstractC92376fb6<C166428Qc> implements RandomAccess {
    public static final C166478Qh A02 = new C166478Qh();
    public final int[] A00;
    public final C166428Qc[] A01;

    public C166468Qg(int[] iArr, C166428Qc[] c166428QcArr) {
        this.A01 = c166428QcArr;
        this.A00 = iArr;
    }

    @Override // X.AbstractC92371fb1
    public int A0D() {
        return this.A01.length;
    }

    @Override // X.AbstractC92371fb1, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof C166428Qc) {
            return super.contains(obj);
        }
        return false;
    }

    @Override // X.AbstractC92376fb6, java.util.List
    public /* bridge */ /* synthetic */ Object get(int i) {
        return this.A01[i];
    }

    @Override // X.AbstractC92376fb6, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof C166428Qc) {
            return super.indexOf(obj);
        }
        return -1;
    }

    @Override // X.AbstractC92376fb6, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof C166428Qc) {
            return super.lastIndexOf(obj);
        }
        return -1;
    }
}
