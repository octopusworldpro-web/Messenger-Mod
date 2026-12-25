package X;

/* renamed from: X.3Ed, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractRunnableC62653Ed implements Runnable, C0I7 {
    public static final String __redex_internal_original_name = "NamedRunnable";
    public final String A00;
    public final String A01;

    public AbstractRunnableC62653Ed(String str, String str2) {
        if (str2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        this.A00 = str;
        this.A01 = str2;
    }

    @Override // X.InterfaceC14280qG
    public Object getInnerRunnable() {
        return this;
    }

    @Override // X.C0I7
    public String getRunnableName() {
        return C0PJ.A0q(this.A00, "/", this.A01);
    }

    public String toString() {
        return getRunnableName();
    }

    public AbstractRunnableC62653Ed(Class cls, String str) {
        this(cls.getSimpleName(), str);
    }
}
