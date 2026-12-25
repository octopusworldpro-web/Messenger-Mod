package X;

import android.content.res.Resources;
import java.util.Collection;
import java.util.List;

/* renamed from: X.hXs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98101hXs {
    public static final String A00(Resources resources, C98227hbT c98227hbT) {
        Collection collection;
        CharSequence charSequence;
        int i;
        int i2;
        C99700iAI c99700iAI = c98227hbT.A05;
        Object A01 = AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0Y);
        EnumC95005gVT enumC95005gVT = (EnumC95005gVT) AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0d);
        C97342hEY c97342hEY = (C97342hEY) AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0U);
        if (enumC95005gVT != null) {
            int ordinal = enumC95005gVT.ordinal();
            if (ordinal != 0) {
                if (ordinal != 1) {
                    if (ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    if (A01 == null) {
                        i2 = 2132027120;
                        A01 = resources.getString(i2);
                    }
                } else if (c97342hEY != null && c97342hEY.A00 == 2 && A01 == null) {
                    i2 = 2132039419;
                    A01 = resources.getString(i2);
                }
            } else if (c97342hEY != null && c97342hEY.A00 == 2 && A01 == null) {
                i2 = 2132039420;
                A01 = resources.getString(i2);
            }
        }
        Boolean bool = (Boolean) AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0W);
        if (bool != null) {
            boolean booleanValue = bool.booleanValue();
            if ((c97342hEY == null || c97342hEY.A00 != 4) && A01 == null) {
                A01 = resources.getString(booleanValue ? 2132038491 : 2132034132);
            }
        }
        C61980UWa c61980UWa = (C61980UWa) AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0T);
        if (c61980UWa != null) {
            if (c61980UWa != C61980UWa.A02) {
                if (A01 == null) {
                    C4N3 c4n3 = c61980UWa.A01;
                    Number number = (Number) c4n3.BoR();
                    float floatValue = number.floatValue();
                    Number number2 = (Number) c4n3.DTv();
                    if (floatValue - number2.floatValue() != 0.0f) {
                        float floatValue2 = (c61980UWa.A00 - number2.floatValue()) / (number.floatValue() - number2.floatValue());
                        if (floatValue2 >= 0.0f) {
                            if (floatValue2 <= 1.0f) {
                                if (floatValue2 != 0.0f) {
                                    if (floatValue2 != 1.0f) {
                                        i = AbstractC65048Vlm.A09(floatValue2, 100.0f);
                                        if (i < 1) {
                                            i = 1;
                                        } else if (i > 99) {
                                            i = 99;
                                        }
                                        A01 = resources.getString(2132040140, AnonymousClass001.A1W(i));
                                    }
                                }
                            }
                            i = 100;
                            A01 = resources.getString(2132040140, AnonymousClass001.A1W(i));
                        }
                    }
                    i = 0;
                    A01 = resources.getString(2132040140, AnonymousClass001.A1W(i));
                }
            } else if (A01 == null) {
                A01 = resources.getString(2132027034);
            }
        }
        C98054hWc c98054hWc = AbstractC96756h2b.A06;
        if (C99700iAI.A00(c99700iAI, c98054hWc)) {
            C99700iAI A08 = new C98227hbT(c98227hbT.A03, c98227hbT.A04, c99700iAI, true).A08();
            Collection collection2 = (Collection) AbstractC97494hHp.A01(A08, AbstractC96756h2b.A03);
            A01 = ((collection2 == null || collection2.isEmpty()) && ((collection = (Collection) AbstractC97494hHp.A01(A08, AbstractC96756h2b.A0a)) == null || collection.isEmpty()) && ((charSequence = (CharSequence) AbstractC97494hHp.A01(A08, c98054hWc)) == null || charSequence.length() == 0)) ? resources.getString(2132039417) : null;
        }
        return (String) A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0037, code lost:
    
        if (A03(r6) != false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(Resources resources, C98227hbT c98227hbT) {
        boolean z;
        C99700iAI c99700iAI = c98227hbT.A05;
        List list = (List) AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A03);
        if ((list != null ? AbstractC65056Vlv.A0k(list) : null) == null) {
            Object A01 = AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A06);
            List list2 = (List) AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0a);
            z = (A01 == null && (list2 != null ? AbstractC65056Vlv.A0k(list2) : null) == null && A00(resources, c98227hbT) == null) ? false : true;
        }
        return !AbstractC98209hb1.A03(c98227hbT) && (c99700iAI.A01 || (c98227hbT.A0B() && z));
    }

    public static final boolean A02(C98227hbT c98227hbT) {
        return !C99700iAI.A00(c98227hbT.A08(), AbstractC96756h2b.A05);
    }

    public static final boolean A03(C98227hbT c98227hbT) {
        C99700iAI c99700iAI = c98227hbT.A05;
        Object A01 = AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0d);
        C97342hEY c97342hEY = (C97342hEY) AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0U);
        boolean A10 = AnonymousClass002.A10(A01);
        if (AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0W) == null || (c97342hEY != null && c97342hEY.A00 == 4)) {
            return A10;
        }
        return true;
    }
}
