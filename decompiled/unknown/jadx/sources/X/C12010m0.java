package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0m0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C12010m0 extends C0F8 {
    public long A00;
    public List A01;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0030, code lost:
    
        if (r13 >= r4) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x003c, code lost:
    
        if (r11 >= r4) goto L17;
     */
    @Override // X.C0F8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ArrayList A04(InterfaceC12030m2 interfaceC12030m2, InterfaceC12030m2 interfaceC12030m22, List list) {
        if (list.isEmpty()) {
            return AnonymousClass001.A11();
        }
        C05S c05s = (C05S) list.get(0);
        int size = this.A01.size();
        long j = size;
        long B0r = interfaceC12030m2.B0r(j);
        long B0r2 = interfaceC12030m22.B0r(j);
        boolean z = !(interfaceC12030m2 instanceof AnonymousClass043) && size > 0;
        boolean z2 = !(interfaceC12030m22 instanceof AnonymousClass043) && size > 0;
        if (!z || !z2) {
            return C0F8.A02(interfaceC12030m2, interfaceC12030m22, c05s);
        }
        int i = (int) ((B0r * 100) / j);
        int i2 = (int) ((100 * B0r2) / j);
        AnonymousClass043 anonymousClass043 = new AnonymousClass043(i);
        AnonymousClass043 anonymousClass0432 = new AnonymousClass043(i2);
        C00C.A03("DexRangeExtractor", "Slicing: detected index-based targeting (start=%d, size=%d < dexFileCount=%d), converting to percentages (start=%d%%, size=%d%%)", Long.valueOf(B0r), Long.valueOf(B0r2), Integer.valueOf(size), Integer.valueOf(i), Integer.valueOf(i2));
        return C0F8.A02(anonymousClass043, anonymousClass0432, c05s);
    }

    @Override // X.C0F8
    public List A05() {
        Object[] objArr;
        String str;
        ArrayList A11 = AnonymousClass001.A11();
        List list = this.A01;
        if (!list.isEmpty()) {
            long j = this.A00;
            if (j != 0) {
                A11.add(new C05S(0L, j));
                objArr = new Object[]{Long.valueOf(j), Integer.valueOf(list.size()), super.A00.A02};
                str = "VDEX Android < 12 fallback: assuming single range [0, %d) from APK DEX total size (%d DEX files) for VDEX %s";
                C00C.A03("DexRangeExtractor", str, objArr);
                return A11;
            }
        }
        long j2 = super.A00.A00 / 2;
        A11.add(new C05S(0L, j2));
        objArr = new Object[]{Long.valueOf(j2)};
        str = "VDEX fallback: could not parse DEX files in APK,  assumming first half of VDEX is DEX range [0, %d)]";
        C00C.A03("DexRangeExtractor", str, objArr);
        return A11;
    }
}
