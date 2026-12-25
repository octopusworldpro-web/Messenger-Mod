package X;

/* renamed from: X.5Nm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C105785Nm extends AbstractC156697rr {
    public final String A00;

    public C105785Nm(String str) {
        C65054Vlt.A17(str, 0);
        this.A00 = str;
        if ("all".equals(str)) {
            throw AnonymousClass001.A0P("Use MDCoreTagFilter.All for the reserved unfiltered tag");
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C105785Nm) && C65054Vlt.areEqual(this.A00, ((C105785Nm) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
