package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.0qI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C14300qI {
    public C19030yM A00;
    public C15620sb A01;
    public Integer A02;

    public static C14300qI A00(List list) {
        Integer num = C0PC.A0C;
        C19030yM c19030yM = (C19030yM) AbstractC1216961v.A00(list);
        C14300qI c14300qI = new C14300qI();
        c14300qI.A02 = num;
        c14300qI.A01 = null;
        c14300qI.A00 = c19030yM;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c14300qI;
    }
}
