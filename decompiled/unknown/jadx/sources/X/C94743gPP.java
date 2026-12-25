package X;

/* renamed from: X.gPP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94743gPP extends AbstractC95508gec {
    public long A00;

    public boolean equals(Object obj) {
        return obj == this || ((obj instanceof AbstractC95508gec) && this.A00 == ((C94743gPP) ((AbstractC95508gec) obj)).A00);
    }

    public int hashCode() {
        return 1000003 ^ AbstractC213619x.A02(this.A00);
    }

    public String toString() {
        return C0PJ.A0Z("LogResponse{nextRequestWaitMillis=", this.A00, "}");
    }
}
