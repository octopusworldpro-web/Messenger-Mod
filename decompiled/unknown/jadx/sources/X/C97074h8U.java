package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.h8U, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97074h8U {
    public List A00;
    public List A01;
    public List A02;
    public java.util.Set A03;
    public java.util.Set A04;
    public java.util.Set A05;

    public C97074h8U(List list, List list2, List list3, java.util.Set set, java.util.Set set2, java.util.Set set3) {
        C65054Vlt.A13(list);
        C65054Vlt.A0y(set3);
        this.A00 = list;
        this.A04 = set;
        this.A05 = set2;
        this.A02 = list2;
        this.A01 = list3;
        this.A03 = set3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
