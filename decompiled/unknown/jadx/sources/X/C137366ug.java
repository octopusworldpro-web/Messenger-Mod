package X;

/* renamed from: X.6ug, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C137366ug {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C137366ug) {
                C137366ug c137366ug = (C137366ug) obj;
                if (!C65054Vlt.areEqual(this.A00, c137366ug.A00) || !C65054Vlt.areEqual(this.A01, c137366ug.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A00) * 31) + C5N9.A07(this.A01);
    }

    public String toString() {
        return C0PJ.A19("MessageTranslationInfo(translatedText=", this.A00, ", translatedTextDialect=", this.A01, ")");
    }
}
