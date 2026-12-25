package X;

import android.content.Context;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.enums.EnumEntries;
import redex.C$StoreFenceHelper;

/* renamed from: X.8fi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C171898fi {
    public static final C171918fk A01;
    public static final C171918fk A02;
    public static final C171918fk A04;
    public static final C171918fk A05;
    public static final C171918fk A08;
    public static final C171918fk A0A;
    public static final ConcurrentHashMap A0B;
    public static final C171898fi A09 = new C171898fi();
    public static final C171918fk A03 = AbstractC171908fj.A01;
    public static final C171918fk A06 = AbstractC171908fj.A07;
    public static final C171918fk A07 = AbstractC171908fj.A02;
    public static final float A00 = EnumC171868ff.A02.visibleWidthRatio * 1.2f;

    static {
        C171918fk c171918fk = AbstractC171908fj.A06;
        A0A = c171918fk;
        A01 = AbstractC171908fj.A00;
        A02 = AbstractC171908fj.A05;
        A04 = AbstractC171908fj.A04;
        A05 = c171918fk;
        A08 = AbstractC171908fj.A03;
        A0B = C5N9.A15();
    }

    public static final float A00(float f, float f2) {
        if (f < 0.0f || f <= 0.0f) {
            return 0.0f;
        }
        if (f >= 1.0f) {
            return f2 * f;
        }
        float f3 = f * f2;
        float f4 = f2 / 2.0f;
        float A012 = A01(f2, -6.0f, 1.0f) - f4;
        if (A012 < 0.0f) {
            A012 = 0.0f;
        }
        float A013 = A01(f2, -5.46f, 1.0f) - f4;
        if (A013 < 0.0f) {
            A013 = 0.0f;
        }
        float f5 = (f3 + A012) - A013;
        if (f5 >= 0.0f) {
            return f5;
        }
        return 0.0f;
    }

    public static final float A01(float f, float f2, float f3) {
        double radians = Math.toRadians(f2);
        return ((f * f3) * (((float) Math.abs(Math.cos(radians))) + ((float) Math.abs(Math.sin(radians))))) / 2.0f;
    }

    public static final int A02(int i, float f) {
        if (f == 1.0f || (i = C23H.A02(i * f)) >= 1) {
            return i;
        }
        return 1;
    }

    public final int A03(Context context, int i) {
        C65054Vlt.A13(context);
        return i + C23H.A02((12 - A04(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER).A00) * AbstractC213719y.A00(context));
    }

    public final C171928fl A04(int i) {
        ConcurrentHashMap concurrentHashMap = A0B;
        Integer valueOf = Integer.valueOf(i);
        C171928fl c171928fl = (C171928fl) concurrentHashMap.get(valueOf);
        if (c171928fl != null) {
            return c171928fl;
        }
        float f = i;
        C171938fm c171938fm = new C171938fm();
        c171938fm.A01 = 0.0f;
        c171938fm.A03 = 0.0f;
        c171938fm.A02 = f;
        c171938fm.A00 = f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        EnumEntries enumEntries = EnumC171868ff.A00;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = enumEntries.iterator();
        while (it.hasNext()) {
            C171948fn[] A052 = A09.A05((EnumC171868ff) it.next(), i, false);
            ArrayList A12 = AnonymousClass001.A12(2);
            int i2 = 0;
            do {
                C171948fn c171948fn = A052[i2];
                float f2 = c171948fn.A00;
                float A012 = A01(f, c171948fn.A01, c171948fn.A02) - (f / 2.0f);
                if (A012 < 0.0f) {
                    A012 = 0.0f;
                }
                C171938fm c171938fm2 = new C171938fm();
                c171938fm2.A01 = f2 - A012;
                c171938fm2.A03 = 0.0f - A012;
                c171938fm2.A02 = f2 + f + A012;
                c171938fm2.A00 = 0.0f + f + A012;
                i2 = AbstractC166118Or.A07(c171938fm2, A12, i2);
            } while (i2 < 2);
            AbstractC65058Vlx.A1b(A12, A11);
        }
        ArrayList A10 = AbstractC65056Vlv.A10(c171938fm, A11);
        Iterator it2 = A10.iterator();
        if (!it2.hasNext()) {
            throw new NoSuchElementException();
        }
        float f3 = ((C171938fm) it2.next()).A01;
        while (it2.hasNext()) {
            f3 = Math.min(f3, ((C171938fm) it2.next()).A01);
        }
        Iterator it3 = A10.iterator();
        if (!it3.hasNext()) {
            throw new NoSuchElementException();
        }
        float f4 = ((C171938fm) it3.next()).A03;
        while (it3.hasNext()) {
            f4 = Math.min(f4, ((C171938fm) it3.next()).A03);
        }
        Iterator it4 = A10.iterator();
        if (!it4.hasNext()) {
            throw new NoSuchElementException();
        }
        float f5 = ((C171938fm) it4.next()).A02;
        while (it4.hasNext()) {
            f5 = Math.max(f5, ((C171938fm) it4.next()).A02);
        }
        Iterator it5 = A10.iterator();
        if (!it5.hasNext()) {
            throw new NoSuchElementException();
        }
        float f6 = ((C171938fm) it5.next()).A00;
        while (it5.hasNext()) {
            f6 = Math.max(f6, ((C171938fm) it5.next()).A00);
        }
        float f7 = -f4;
        if (f7 < 0.0f) {
            f7 = 0.0f;
        }
        int A032 = AbstractC166108Oq.A03(f7);
        float f8 = -f3;
        if (f8 < 0.0f) {
            f8 = 0.0f;
        }
        int A033 = AbstractC166108Oq.A03(f8);
        float f9 = f5 - f;
        if (f9 < 0.0f) {
            f9 = 0.0f;
        }
        int A034 = AbstractC166108Oq.A03(f9);
        float f10 = f6 - f;
        if (f10 < 0.0f) {
            f10 = 0.0f;
        }
        int A035 = AbstractC166108Oq.A03(f10);
        C171928fl c171928fl2 = new C171928fl();
        c171928fl2.A03 = A032;
        c171928fl2.A01 = A033;
        c171928fl2.A02 = A034;
        c171928fl2.A00 = A035;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        concurrentHashMap.put(valueOf, c171928fl2);
        return c171928fl2;
    }

    public final C171948fn[] A05(EnumC171868ff enumC171868ff, int i, boolean z) {
        float f;
        C65054Vlt.A17(enumC171868ff, 1);
        float f2 = i;
        float f3 = f2 / 120.0f;
        int ordinal = enumC171868ff.ordinal();
        if (ordinal == 3) {
            f = 24.0f;
        } else if (ordinal == 2) {
            f = 20.0f;
        } else {
            if (ordinal != 1 && ordinal != 0) {
                throw AbstractC213519w.A1A();
            }
            f = 8.0f;
        }
        float f4 = z ? -1.0f : 1.0f;
        C171948fn c171948fn = new C171948fn();
        c171948fn.A01 = (-5.46f) * f4;
        c171948fn.A00 = 0.0f;
        c171948fn.A02 = 1.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        float f5 = f * f3;
        float A012 = (A01(f2, -11.46f, 0.8f) - A01(f2, -5.46f, 1.0f)) - (A01(f2, -12.0f, 0.8f) - A01(f2, -6.0f, 1.0f));
        C171948fn c171948fn2 = new C171948fn();
        c171948fn2.A01 = f4 * (-11.46f);
        c171948fn2.A00 = -(f5 + ((f2 * (1.0f - 0.8f)) / 2.0f) + A012);
        c171948fn2.A02 = 0.8f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C171948fn[]{c171948fn, c171948fn2};
    }
}
