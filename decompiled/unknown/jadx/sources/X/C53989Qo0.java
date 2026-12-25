package X;

/* renamed from: X.Qo0, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53989Qo0 extends Exception {
    public static final long serialVersionUID = 1;
    public final EnumC53873Qlx errorResult;

    public C53989Qo0(EnumC53873Qlx enumC53873Qlx, String str) {
        super(C0PJ.A0q(enumC53873Qlx.name(), ": ", str));
        this.errorResult = enumC53873Qlx;
    }
}
