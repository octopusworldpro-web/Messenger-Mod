package X;

import java.util.Arrays;
import kotlin.Unit;

/* renamed from: X.3B1, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3B1 {
    public int A00;
    public AbstractC67173bL[] A01;
    public int A02;
    public C20O A03;

    public static void A08(Object obj, Object obj2) {
        C62403Db.A00(null, obj2, (C62403Db) obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0011 A[Catch: all -> 0x0050, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:6:0x0009, B:7:0x000b, B:8:0x000d, B:10:0x0011, B:11:0x0017, B:14:0x001d, B:17:0x0023, B:24:0x002f, B:26:0x0034, B:28:0x003c, B:29:0x0045, B:30:0x0046), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final AbstractC67173bL A09() {
        int i;
        AbstractC67173bL abstractC67173bL;
        C20O c20o;
        synchronized (this) {
            AbstractC67173bL[] abstractC67173bLArr = this.A01;
            if (abstractC67173bLArr == null) {
                abstractC67173bLArr = A0C();
            } else {
                int i2 = this.A00;
                int length = abstractC67173bLArr.length;
                if (i2 >= length) {
                    Object[] copyOf = Arrays.copyOf(abstractC67173bLArr, length * 2);
                    if (copyOf == null) {
                        C65054Vlt.A19(copyOf, "INVOKE_RETURN");
                        throw C0PS.createAndThrow();
                    }
                    abstractC67173bLArr = (AbstractC67173bL[]) copyOf;
                }
                i = this.A02;
                do {
                    abstractC67173bL = abstractC67173bLArr[i];
                    if (abstractC67173bL == null) {
                        abstractC67173bL = A0A();
                        abstractC67173bLArr[i] = abstractC67173bL;
                    }
                    i++;
                    if (i >= abstractC67173bLArr.length) {
                        i = 0;
                    }
                } while (!abstractC67173bL.A00(this));
                this.A02 = i;
                this.A00++;
                c20o = this.A03;
            }
            this.A01 = abstractC67173bLArr;
            i = this.A02;
            do {
                abstractC67173bL = abstractC67173bLArr[i];
                if (abstractC67173bL == null) {
                }
                i++;
                if (i >= abstractC67173bLArr.length) {
                }
            } while (!abstractC67173bL.A00(this));
            this.A02 = i;
            this.A00++;
            c20o = this.A03;
        }
        if (c20o != null) {
            c20o.A0E(1);
        }
        return abstractC67173bL;
    }

    public abstract AbstractC67173bL A0A();

    public final void A0B(AbstractC67173bL abstractC67173bL) {
        C20O c20o;
        int i;
        C4I3[] A01;
        synchronized (this) {
            int i2 = this.A00 - 1;
            this.A00 = i2;
            c20o = this.A03;
            if (i2 == 0) {
                this.A02 = 0;
            }
            if (abstractC67173bL == null) {
                C65054Vlt.A18(abstractC67173bL, "null cannot be cast to non-null type kotlinx.coroutines.flow.internal.AbstractSharedFlowSlot<kotlin.Any>");
                throw C0PS.createAndThrow();
            }
            A01 = abstractC67173bL.A01(this);
        }
        for (C4I3 c4i3 : A01) {
            if (c4i3 != null) {
                c4i3.resumeWith(Unit.INSTANCE);
            }
        }
        if (c20o != null) {
            c20o.A0E(-1);
        }
    }

    public abstract AbstractC67173bL[] A0C();

    public final C20O DZB() {
        C20O c20o;
        synchronized (this) {
            c20o = this.A03;
            if (c20o == null) {
                int i = this.A00;
                c20o = new C20O(C0PC.A01, 1, Integer.MAX_VALUE);
                c20o.GjZ(Integer.valueOf(i));
                this.A03 = c20o;
            }
        }
        return c20o;
    }
}
