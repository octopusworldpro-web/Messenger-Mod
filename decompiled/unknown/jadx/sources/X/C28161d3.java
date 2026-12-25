package X;

import com.facebook.quicklog.EventBuilder;
import com.facebook.quicklog.QuickEventImpl;

/* renamed from: X.1d3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C28161d3 implements EventBuilder {
    public static final ThreadLocal A04 = new ThreadLocal();
    public C4Fa A00;
    public C0JE A01;
    public QuickEventImpl A02;
    public InterfaceC99774x9 A03;

    @Override // com.facebook.quicklog.EventBuilder
    public boolean isSampled() {
        return true;
    }

    @Override // com.facebook.quicklog.EventBuilder
    public void report() {
        QuickEventImpl quickEventImpl = this.A02;
        if (quickEventImpl != null) {
            InterfaceC99774x9 interfaceC99774x9 = this.A03;
            if (interfaceC99774x9 != null) {
                interfaceC99774x9.EKj(quickEventImpl.mMarkerId);
            }
            C4Fa c4Fa = this.A00;
            if (c4Fa == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            QuickEventImpl quickEventImpl2 = this.A02;
            if (quickEventImpl2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c4Fa.GEb(this.A01, quickEventImpl2);
        }
        this.A02 = null;
        this.A00 = null;
        A04.set(this);
    }

    @Override // com.facebook.quicklog.EventBuilder
    public EventBuilder setActionId(short s) {
        QuickEventImpl quickEventImpl = this.A02;
        if (quickEventImpl == null) {
            throw AnonymousClass001.A0Q();
        }
        quickEventImpl.A0K = s;
        return this;
    }

    @Override // com.facebook.quicklog.EventBuilder
    public EventBuilder setLevel(int i) {
        QuickEventImpl quickEventImpl = this.A02;
        if (quickEventImpl == null) {
            throw AnonymousClass001.A0Q();
        }
        quickEventImpl.A00 = i;
        return this;
    }

    @Override // com.facebook.quicklog.EventBuilder
    public EventBuilder annotate(String str, boolean z) {
        C65054Vlt.A17(str, 0);
        QuickEventImpl quickEventImpl = this.A02;
        if (quickEventImpl != null) {
            quickEventImpl.A0U.A0K(z, str);
            return this;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // com.facebook.quicklog.EventBuilder
    public EventBuilder annotate(String str, String str2) {
        C65054Vlt.A17(str, 0);
        QuickEventImpl quickEventImpl = this.A02;
        if (quickEventImpl != null) {
            quickEventImpl.A0U.A0F(str, str2);
            return this;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // com.facebook.quicklog.EventBuilder
    public EventBuilder annotate(String str, long j) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        QuickEventImpl quickEventImpl = this.A02;
        if (quickEventImpl != null) {
            quickEventImpl.A0U.A0B(j, str);
            return this;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // com.facebook.quicklog.EventBuilder
    public EventBuilder annotate(String str, long[] jArr) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(jArr, 1);
        QuickEventImpl quickEventImpl = this.A02;
        if (quickEventImpl != null) {
            quickEventImpl.A0U.A0I(str, jArr);
            return this;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // com.facebook.quicklog.EventBuilder
    public EventBuilder annotate(String str, int i) {
        C65054Vlt.A17(str, 0);
        QuickEventImpl quickEventImpl = this.A02;
        if (quickEventImpl != null) {
            quickEventImpl.A0U.A0E(str, i);
            return this;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // com.facebook.quicklog.EventBuilder
    public EventBuilder annotate(String str, double d) {
        C65054Vlt.A17(str, 0);
        QuickEventImpl quickEventImpl = this.A02;
        if (quickEventImpl != null) {
            quickEventImpl.A0U.A0D(str, d);
            return this;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // com.facebook.quicklog.EventBuilder
    public EventBuilder annotate(String str, double[] dArr) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(dArr);
        QuickEventImpl quickEventImpl = this.A02;
        if (quickEventImpl != null) {
            quickEventImpl.A0U.A0G(str, dArr);
            return this;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // com.facebook.quicklog.EventBuilder
    public EventBuilder annotate(String str, int[] iArr) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(iArr);
        QuickEventImpl quickEventImpl = this.A02;
        if (quickEventImpl != null) {
            quickEventImpl.A0U.A0H(str, iArr);
            return this;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // com.facebook.quicklog.EventBuilder
    public EventBuilder annotate(String str, String[] strArr) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(strArr);
        QuickEventImpl quickEventImpl = this.A02;
        if (quickEventImpl != null) {
            quickEventImpl.A0U.A0L(strArr, str);
            return this;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // com.facebook.quicklog.EventBuilder
    public EventBuilder annotate(String str, boolean[] zArr) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(zArr);
        QuickEventImpl quickEventImpl = this.A02;
        if (quickEventImpl != null) {
            quickEventImpl.A0U.A0J(str, zArr);
            return this;
        }
        throw AnonymousClass001.A0Q();
    }
}
