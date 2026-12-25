package X;

import android.os.Handler;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.j76, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102472j76 {
    public long A00;
    public Handler A01;
    public Integer A02;
    public Long A03;
    public Runnable A04;
    public List A05;
    public List A06;
    public java.util.Set A07;
    public Function0 A08;
    public Function0 A09;
    public Function1 A0A;
    public InterfaceC102348j4H A0B;
    public Function3 A0C;
    public Function3 A0D;
    public boolean A0E;
    public boolean A0F;

    public static final Runnable A00(C102472j76 c102472j76) {
        c102472j76.A02 = null;
        c102472j76.A06 = null;
        c102472j76.A05 = null;
        c102472j76.A0E = false;
        c102472j76.A0F = false;
        c102472j76.A07 = C92365fav.A00;
        c102472j76.A03 = null;
        Runnable runnable = c102472j76.A04;
        c102472j76.A04 = null;
        return runnable;
    }

    private final VQT A01(int i) {
        List list;
        List list2;
        if (!A04(this, i) || this.A07.size() != EnumC104571jnz.values().length || (list = this.A06) == null || (list2 = this.A05) == null) {
            return null;
        }
        return new VQT(i, 13, this, list2, list, A00(this));
    }

    public static final void A02(C102472j76 c102472j76, EnumC104571jnz enumC104571jnz, List list, List list2, int i) {
        synchronized (c102472j76) {
            if (A04(c102472j76, i) && c102472j76.A0E) {
                if (enumC104571jnz.ordinal() != 0) {
                    if (list2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c102472j76.A05 = list2;
                } else {
                    if (list == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c102472j76.A06 = list;
                }
                c102472j76.A07 = AbstractC59482zW.A01(enumC104571jnz, c102472j76.A07);
                VQT A01 = c102472j76.A01(i);
                if (A01 != null) {
                    A01.invoke();
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C102472j76 c102472j76, EnumC104571jnz enumC104571jnz, List list, List list2, int i) {
        List list3;
        boolean z;
        Integer num = null;
        List list4 = null;
        List list5 = null;
        synchronized (c102472j76) {
            if (A04(c102472j76, i) && !c102472j76.A0E) {
                if (enumC104571jnz.ordinal() != 0) {
                    if (c102472j76.A05 == null) {
                        if (list2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c102472j76.A05 = list2;
                        list3 = c102472j76.A06;
                        List list6 = c102472j76.A05;
                        if (list3 != null || list6 == null) {
                            z = false;
                        } else {
                            c102472j76.A0E = true;
                            num = Integer.valueOf(i);
                            z = true;
                            list4 = list3;
                            list5 = list6;
                        }
                        if (z) {
                            return;
                        }
                        c102472j76.A0D.invoke(Integer.valueOf(num.intValue()), list4, list5);
                    }
                } else if (c102472j76.A06 == null) {
                    if (list == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c102472j76.A06 = list;
                    list3 = c102472j76.A06;
                    List list62 = c102472j76.A05;
                    if (list3 != null) {
                    }
                    z = false;
                    if (z) {
                    }
                }
            }
        }
    }

    public static final boolean A04(C102472j76 c102472j76, int i) {
        Long l;
        Integer num = c102472j76.A02;
        if (num == null || num.intValue() != i || (l = c102472j76.A03) == null) {
            return false;
        }
        if (AbstractC213719y.A0F(c102472j76.A09) >= l.longValue() || !AbstractC213719y.A1a(c102472j76.A08)) {
            return false;
        }
        return AbstractC213719y.A1W(Integer.valueOf(i), c102472j76.A0A);
    }

    public final void A05(java.util.Set set, int i) {
        synchronized (this) {
            if (A04(this, i) && this.A0E && !this.A0F) {
                this.A0F = true;
                this.A07 = AbstractC59482zW.A02(set, AbstractC57732wO.A0S(EnumC104571jnz.values()));
                VQT A01 = A01(i);
                if (A01 != null) {
                    A01.invoke();
                }
            }
        }
    }
}
