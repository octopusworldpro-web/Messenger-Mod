package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.hqv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98773hqv implements InterfaceC101190ihD {
    public Function0 A00;

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0064, code lost:
    
        r4 = r6 - r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004b, code lost:
    
        if (r7 != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005f, code lost:
    
        r4 = r4 - r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0057, code lost:
    
        if (r3 != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0061, code lost:
    
        if (r3 != false) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3:0x0020, code lost:
    
        if (r7 != false) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0022, code lost:
    
        r4 = 0;
     */
    @Override // X.InterfaceC101190ihD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long AYz(C97918hR3 c97918hR3, EnumC95006gVU enumC95006gVU, long j, long j2) {
        int i;
        long j3 = ((C98075hX4) this.A00.invoke()).A00;
        int i2 = c97918hR3.A01 + ((int) (j3 >> 32));
        int i3 = (int) (j2 >> 32);
        int i4 = (int) (j >> 32);
        boolean A1U = AnonymousClass001.A1U(enumC95006gVU, EnumC95006gVU.A02);
        if (i3 < i4) {
            boolean z = !A1U;
            if (!z ? i4 - i3 <= i2 : i3 > i2) {
                if (!A1U ? i4 - i3 <= i2 : i3 > i2) {
                }
            }
        }
        int i5 = c97918hR3.A03 + ((int) (j3 & 4294967295L));
        int i6 = (int) (j2 & 4294967295L);
        int i7 = (int) (j & 4294967295L);
        if (i6 >= i7) {
            i = 0;
        } else {
            i = i7 - i6;
            if (i > i5) {
                i = i5;
            } else if (i6 <= i5) {
                i = i5 - i6;
            }
        }
        return (i2 << 32) | (4294967295L & i);
    }
}
