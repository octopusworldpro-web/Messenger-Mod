package X;

/* loaded from: classes13.dex */
public abstract class XO7 {
    public final String A00;

    public XO7(String str) {
        this.A00 = str;
    }

    public Object A00() {
        return this instanceof WHE ? ((WHE) this).A00 : this instanceof WHD ? ((WHD) this).A00 : this instanceof WHC ? ((WHC) this).A00 : this instanceof WHB ? Integer.valueOf(((WHB) this).A00) : Boolean.valueOf(((WHA) this).A00);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int hashCode() {
        return ((this.A00.hashCode() + 37) * 37) + (this instanceof WHE ? ((WHE) this).A00.hashCode() : this instanceof WHD ? AbstractC213719y.A04(((WHD) this).A00) : this instanceof WHC ? AbstractC213719y.A04(((WHC) this).A00) : this instanceof WHB ? ((WHB) this).A00 : ((WHA) this).A00);
    }

    public String toString() {
        return String.valueOf(A00());
    }
}
