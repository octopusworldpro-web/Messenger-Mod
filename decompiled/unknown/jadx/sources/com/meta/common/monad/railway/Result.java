package com.meta.common.monad.railway;

import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC102348j4H;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* loaded from: classes4.dex */
public final class Result {
    public final Object A00;
    public final boolean A01;

    @NeverInline
    public Result(boolean z, Object obj) {
        this.A01 = z;
        this.A00 = obj;
    }

    public static Result A00(Object obj) {
        return new Result(false, obj);
    }

    public final Object A01(C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        boolean z = this.A01;
        Object obj = this.A00;
        return z ? interfaceC102348j4H.invoke(obj, c4i3) : A00(obj);
    }

    public final Object A02(C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2) {
        boolean z = this.A01;
        Object obj = this.A00;
        return z ? interfaceC102348j4H.invoke(obj, c4i3) : interfaceC102348j4H2.invoke(obj, c4i3);
    }

    public final void A03(Function1 function1) {
        C65054Vlt.A17(function1, 0);
        if (this.A01) {
            return;
        }
        function1.invoke(this.A00);
    }

    @NeverInline
    public final void A04(Function1 function1) {
        C65054Vlt.A17(function1, 0);
        if (this.A01) {
            function1.invoke(this.A00);
        }
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof Result)) {
            return false;
        }
        Result result = (Result) obj;
        if (this.A01 != result.A01) {
            return false;
        }
        Object obj2 = this.A00;
        Object obj3 = result.A00;
        return C65054Vlt.areEqual(obj2, obj3 != null ? obj3 : null);
    }

    public int hashCode() {
        return C5N9.A09(this.A01) + AbstractC213719y.A04(this.A00);
    }

    public String toString() {
        return AnonymousClass001.A0k(")", AnonymousClass001.A0v(this.A00, this.A01 ? "Success(" : "Failure("));
    }
}
