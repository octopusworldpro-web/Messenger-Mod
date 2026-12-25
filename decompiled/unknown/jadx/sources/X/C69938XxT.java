package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.XxT, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69938XxT implements InterfaceC71774YoB {
    public List A00;
    public java.util.Map A01;
    public java.util.Set A02;
    public java.util.Set A03;

    public static C69938XxT A00(List list, java.util.Map map, java.util.Set set, java.util.Set set2) {
        C69938XxT c69938XxT = new C69938XxT();
        c69938XxT.A00 = list;
        c69938XxT.A01 = map;
        c69938XxT.A02 = set;
        c69938XxT.A03 = set2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c69938XxT;
    }
}
