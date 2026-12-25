package X;

import com.facebook.msys.mca.MailboxCallback;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.kcL, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107231kcL {
    public Boolean A00;
    public Function0 A01;
    public boolean A03;
    public final Function1 A06;
    public final Function0 A07;
    public final Object A05 = AnonymousClass001.A0W();
    public boolean A02 = true;
    public final MailboxCallback A04 = new C107538knE(this, 2);

    public C107231kcL(Function1 function1, Function0 function0) {
        this.A06 = function1;
        this.A07 = function0;
    }

    public static final void A00(C107231kcL c107231kcL) {
        C02460Cn A00;
        synchronized (c107231kcL.A05) {
            if (c107231kcL.A03) {
                A00 = C02460Cn.A00(AnonymousClass001.A0L(), null);
            } else {
                c107231kcL.A03 = true;
                A00 = C02460Cn.A00(true, c107231kcL.A01);
            }
        }
        boolean A1T = AnonymousClass001.A1T(A00.first);
        Function0 function0 = (Function0) A00.second;
        if (function0 != null) {
            function0.invoke();
        }
        if (A1T) {
            c107231kcL.A07.invoke();
        }
    }

    public final void A01() {
        Boolean bool;
        synchronized (this.A05) {
            this.A02 = false;
            bool = this.A00;
            if (bool != null) {
                this.A03 = true;
            } else {
                bool = null;
            }
        }
        if (bool != null) {
            this.A06.invoke(bool);
        } else {
            A00(this);
        }
    }

    public final void A02(Function1 function1) {
        boolean z;
        Boolean bool;
        C65054Vlt.A17(function1, 0);
        Object obj = this.A05;
        synchronized (obj) {
            z = false;
            this.A02 = false;
            bool = this.A00;
            if (bool != null) {
                this.A03 = true;
            } else {
                bool = null;
            }
        }
        if (bool != null) {
            this.A06.invoke(bool);
            return;
        }
        Function0 function0 = (Function0) function1.invoke(new Runnable() { // from class: X.kq0
            public static final String __redex_internal_original_name = "CTWARedirectBooleanCallback$completeDispatch$cancellation$1";

            @Override // java.lang.Runnable
            public final void run() {
                C107231kcL.A00(C107231kcL.this);
            }
        });
        synchronized (obj) {
            if (this.A03) {
                z = true;
            } else {
                this.A01 = function0;
            }
        }
        if (z) {
            function0.invoke();
        }
    }
}
