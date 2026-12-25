package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* renamed from: X.fBW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90938fBW implements A9D {
    public final /* synthetic */ HashSet A00;
    public final /* synthetic */ boolean A01;
    public final /* synthetic */ boolean A02;
    public final /* synthetic */ boolean A03;
    public final /* synthetic */ boolean A04;
    public final /* synthetic */ boolean A05;

    public C90938fBW(HashSet hashSet, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.A01 = z;
        this.A05 = z2;
        this.A04 = z3;
        this.A02 = z4;
        this.A00 = hashSet;
        this.A03 = z5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x002f, code lost:
    
        if (r7.A02 != false) goto L6;
     */
    @Override // X.A9D
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public List Bg2(String str, boolean z, boolean z2) {
        ArrayList A13 = AnonymousClass001.A13(((A9D) Objects.requireNonNull(A9D.A00)).Bg2(str, z, z2));
        boolean z3 = this.A01;
        A9C.A04(str, A13, z3, this.A05, this.A04);
        boolean equals = "video/av01".equals(str);
        if (!equals) {
            AbstractC127826bv.A03("MediaCodecSelectorHelper", "Unexpected mime type %s", str);
        }
        HashSet hashSet = this.A00;
        if (hashSet != null && !hashSet.isEmpty()) {
            Iterator it = A13.iterator();
            while (it.hasNext()) {
                if (hashSet.contains(C5N9.A10(((C7Sx) it.next()).A06))) {
                    it.remove();
                }
            }
        }
        if (equals) {
            Collections.sort(A13, new C90839f9o(this, str, this.A03, z3));
            AbstractC127826bv.A02("MediaCodecSelectorHelper", "%s dec order (hw first) %s", str, A13);
        }
        return A13;
    }
}
