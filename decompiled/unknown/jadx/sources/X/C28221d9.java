package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.Serializable;

/* renamed from: X.1d9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C28221d9 implements Serializable {
    public static C28221d9 A00 = new C28221d9();
    public static final long serialVersionUID = 1;
    public final int _maxNestingDepth = 1000;
    public final long _maxDocLen = -1;
    public final int _maxNumLen = 1000;
    public final int _maxStringLen = 20000000;
    public final int _maxNameLen = 50000;
    public final long _maxTokenCount = -1;

    @Deprecated
    public C28221d9() {
    }

    public static void A00(String str, Object... objArr) {
        throw new C3TT(String.format(str, objArr));
    }

    public void A01(int i) {
        if (Math.abs(i) <= 100000) {
            return;
        }
        A00("BigDecimal scale (%d) magnitude exceeds the maximum allowed (%d)", AnonymousClass001.A1X(Integer.valueOf(i), 100000));
        throw C0PS.createAndThrow();
    }

    public void A02(int i) {
        int i2 = this._maxNumLen;
        if (i <= i2) {
            return;
        }
        A00("Number value length (%d) exceeds the maximum allowed (%d, from %s)", AbstractC213819z.A1a(Integer.valueOf(i), Integer.valueOf(i2), "getMaxNumberLength"));
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public void A03(int i) {
        int i2 = this._maxNumLen;
        if (i <= i2) {
            return;
        }
        A00("Number value length (%d) exceeds the maximum allowed (%d, from %s)", AbstractC213819z.A1a(Integer.valueOf(i), Integer.valueOf(i2), "getMaxNumberLength"));
        throw C0PS.createAndThrow();
    }

    public void A04(int i) {
        int i2 = this._maxNameLen;
        if (i <= i2) {
            return;
        }
        A00("Name length (%d) exceeds the maximum allowed (%d, from %s)", AbstractC213819z.A1a(Integer.valueOf(i), Integer.valueOf(i2), "getMaxNameLength"));
        throw C0PS.createAndThrow();
    }

    public void A05(int i) {
        int i2 = this._maxNestingDepth;
        if (i <= i2) {
            return;
        }
        A00("Document nesting depth (%d) exceeds the maximum allowed (%d, from %s)", AbstractC213819z.A1a(Integer.valueOf(i), Integer.valueOf(i2), "getMaxNestingDepth"));
        throw C0PS.createAndThrow();
    }

    public void A06(long j) {
        long j2 = this._maxDocLen;
        if (j <= j2 || j2 <= 0) {
            return;
        }
        A00("Document length (%d) exceeds the maximum allowed (%d, from %s)", AbstractC213819z.A1a(Long.valueOf(j), Long.valueOf(j2), "getMaxDocumentLength"));
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public void A07(long j) {
        long j2 = this._maxTokenCount;
        if (j <= j2) {
            return;
        }
        A00("Token count (%d) exceeds the maximum allowed (%d, from %s)", AbstractC213819z.A1a(Long.valueOf(j), Long.valueOf(j2), "getMaxTokenCount"));
        throw C0PS.createAndThrow();
    }
}
