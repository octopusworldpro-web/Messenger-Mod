package X;

import java.util.List;

/* renamed from: X.9Iw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C187669Iw implements PRV {
    public final List A00;

    public C187669Iw(List list) {
        this.A00 = list;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C187669Iw) && C65054Vlt.areEqual(this.A00, ((C187669Iw) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("RichResponseXmaCustomTemplateProps(sectionProps=", this.A00);
    }
}
