package X;

import com.facebook.xapp.messaging.map.HeterogeneousMap;
import kotlin.jvm.functions.Function3;

/* renamed from: X.9wW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C201639wW {
    public final int A00;
    public final HeterogeneousMap A01;
    public final CharSequence A02;
    public final Integer A03;
    public final Function3 A04;

    public C201639wW(HeterogeneousMap heterogeneousMap, CharSequence charSequence, Integer num, Function3 function3, int i) {
        C65054Vlt.A17(charSequence, 0);
        this.A02 = charSequence;
        this.A00 = i;
        this.A03 = num;
        this.A04 = function3;
        this.A01 = heterogeneousMap;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0020, code lost:
    
        if (r0 == null) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0028, code lost:
    
        if (r0 == null) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C201639wW) {
                C201639wW c201639wW = (C201639wW) obj;
                if (this.A02.equals(c201639wW.A02) && this.A00 == c201639wW.A00) {
                    Integer num = this.A03;
                    Integer num2 = c201639wW.A03;
                    if (num != null) {
                        if (!num.equals(num2)) {
                            return false;
                        }
                    }
                    Function3 function3 = this.A04;
                    Function3 function32 = c201639wW.A04;
                    if (function3 != null) {
                        if (!function3.equals(function32)) {
                            return false;
                        }
                    }
                    if (!this.A01.equals(c201639wW.A01)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int hashCode = ((this.A02.hashCode() * 31) + this.A00) * 31;
        Integer num = this.A03;
        int hashCode2 = (hashCode + (num == null ? 0 : num.hashCode())) * 31;
        Function3 function3 = this.A04;
        return ((hashCode2 + (function3 != null ? function3.hashCode() : 0)) * 31) + this.A01.hashCode();
    }
}
