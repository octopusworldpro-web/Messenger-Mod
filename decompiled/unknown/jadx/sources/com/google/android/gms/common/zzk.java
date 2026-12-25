package com.google.android.gms.common;

import X.C07F;
import java.util.Arrays;

/* loaded from: classes2.dex */
public final class zzk extends zzj {
    public final byte[] A00;

    public zzk(byte[] bArr) {
        super(Arrays.copyOfRange(bArr, 0, 25));
        int A03 = C07F.A03(56616283);
        this.A00 = bArr;
        C07F.A09(-426319528, A03);
    }

    @Override // com.google.android.gms.common.zzj
    public final byte[] A04() {
        int A03 = C07F.A03(1582342837);
        byte[] bArr = this.A00;
        C07F.A09(451980932, A03);
        return bArr;
    }
}
