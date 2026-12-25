package X;

/* renamed from: X.WhS, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66901WhS extends AbstractC67291Wok {
    public final String A00;

    public C66901WhS(String str) {
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C66901WhS) && C65054Vlt.areEqual(this.A00, ((C66901WhS) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("BloksPrebundledData(payloadFilePath=", this.A00);
    }
}
