package X;

import com.google.common.base.Preconditions;
import com.google.common.collect.BoundType;
import com.google.common.collect.GeneralRange;
import com.google.common.collect.TreeMultiset;
import java.util.Iterator;
import java.util.Objects;

/* renamed from: X.bmB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79472bmB implements Iterator {
    public final int $t;
    public Object A00;
    public Object A01;
    public final Object A02;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0030, code lost:
    
        if (r7.comparator.compare(r3, r1.A08) == 0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0044, code lost:
    
        if (r5.A01(r1.A08) != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0070, code lost:
    
        if (r7.comparator.compare(r3, r1.A08) == 0) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0084, code lost:
    
        if (r4.A01(r1.A08) != false) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C79472bmB(TreeMultiset treeMultiset, int i) {
        C76706avf c76706avf;
        C76706avf c76706avf2;
        this.$t = i;
        this.A02 = treeMultiset;
        C76706avf c76706avf3 = (C76706avf) treeMultiset.A02.A00;
        if (i == 0) {
            if (c76706avf3 != null) {
                GeneralRange generalRange = treeMultiset.A00;
                if (generalRange.hasLowerBound) {
                    Object obj = generalRange.lowerEndpoint;
                    c76706avf = C76706avf.A04(c76706avf3, obj, treeMultiset.comparator);
                    if (c76706avf != null) {
                        if (generalRange.lowerBoundType == BoundType.OPEN) {
                        }
                        if (c76706avf != treeMultiset.A01) {
                        }
                    }
                } else {
                    c76706avf = treeMultiset.A01;
                }
                c76706avf = (C76706avf) Objects.requireNonNull(c76706avf.A07);
                if (c76706avf != treeMultiset.A01) {
                }
            }
            c76706avf = null;
            this.A00 = c76706avf;
            return;
        }
        if (c76706avf3 != null) {
            GeneralRange generalRange2 = treeMultiset.A00;
            if (generalRange2.hasUpperBound) {
                Object obj2 = generalRange2.upperEndpoint;
                c76706avf2 = C76706avf.A05(c76706avf3, obj2, treeMultiset.comparator);
                if (c76706avf2 != null) {
                    if (generalRange2.upperBoundType == BoundType.OPEN) {
                    }
                    if (c76706avf2 != treeMultiset.A01) {
                    }
                }
            } else {
                c76706avf2 = treeMultiset.A01;
            }
            c76706avf2 = (C76706avf) Objects.requireNonNull(c76706avf2.A05);
            if (c76706avf2 != treeMultiset.A01) {
            }
        }
        c76706avf2 = null;
        this.A00 = c76706avf2;
        this.A01 = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x002c A[RETURN] */
    @Override // java.util.Iterator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean hasNext() {
        boolean A02;
        int i = this.$t;
        C76706avf c76706avf = (C76706avf) this.A00;
        if (i == 0) {
            if (c76706avf != null) {
                A02 = ((TreeMultiset) this.A02).A00.A02(c76706avf.A08);
                if (A02) {
                }
            }
            return false;
        }
        if (c76706avf != null) {
            A02 = ((TreeMultiset) this.A02).A00.A03(c76706avf.A08);
            if (A02) {
                return true;
            }
            this.A00 = null;
        }
        return false;
    }

    @Override // java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        C73081ZeJ c73081ZeJ;
        C76706avf c76706avf;
        Object obj;
        int i = this.$t;
        boolean hasNext = hasNext();
        if (i != 0) {
            if (!hasNext) {
                throw AbstractC213519w.A15();
            }
            Objects.requireNonNull(this.A00);
            TreeMultiset treeMultiset = (TreeMultiset) this.A02;
            C76706avf c76706avf2 = (C76706avf) this.A00;
            c73081ZeJ = new C73081ZeJ(c76706avf2, treeMultiset);
            this.A01 = c73081ZeJ;
            if (Objects.requireNonNull(c76706avf2.A05) != treeMultiset.A01) {
                c76706avf = ((C76706avf) this.A00).A05;
                obj = Objects.requireNonNull(c76706avf);
            }
            obj = null;
        } else {
            if (!hasNext) {
                throw AbstractC213519w.A15();
            }
            TreeMultiset treeMultiset2 = (TreeMultiset) this.A02;
            c73081ZeJ = new C73081ZeJ((C76706avf) Objects.requireNonNull(this.A00), treeMultiset2);
            this.A01 = c73081ZeJ;
            if (Objects.requireNonNull(((C76706avf) this.A00).A07) != treeMultiset2.A01) {
                c76706avf = ((C76706avf) this.A00).A07;
                obj = Objects.requireNonNull(c76706avf);
            }
            obj = null;
        }
        this.A00 = obj;
        return c73081ZeJ;
    }

    @Override // java.util.Iterator
    public void remove() {
        Preconditions.checkState(AnonymousClass002.A10(this.A01), "no calls to next() since the last call to remove()");
        ((AbstractC72008YsY) this.A02).A05(((AbstractC76007aex) this.A01).A01());
        this.A01 = null;
    }
}
