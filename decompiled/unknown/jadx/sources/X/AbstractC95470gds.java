package X;

/* renamed from: X.gds, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC95470gds extends Exception {
    public final CharSequence errorMessage;
    public final String type;

    public AbstractC95470gds(String str, CharSequence charSequence) {
        super(C5NB.A10(charSequence));
        this.type = str;
        this.errorMessage = charSequence;
    }

    public static C72113Yve A01(AbstractC96777h2y abstractC96777h2y, CharSequence charSequence) {
        return new C72113Yve(abstractC96777h2y, charSequence);
    }

    public String A02() {
        return this instanceof C93094foZ ? ((C93094foZ) this).type : this.type;
    }
}
