package X;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes12.dex */
public final class UMK {
    public final int A00;
    public final int A01;
    public final int A02;
    public final String A03;
    public final List A04;
    public final List A05;
    public final boolean A06;

    public UMK(String str, List list, int i, int i2, int i3, boolean z) {
        this.A03 = str;
        this.A05 = list;
        this.A02 = i;
        this.A01 = i2;
        this.A00 = i3;
        this.A06 = z;
        if (list.size() > i) {
            ArrayList A12 = AnonymousClass001.A12(i);
            for (int i4 = 0; i4 < i; i4++) {
                A12.add(list.get((i2 + i4) % list.size()));
            }
            list = A12;
        }
        this.A04 = list;
    }
}
