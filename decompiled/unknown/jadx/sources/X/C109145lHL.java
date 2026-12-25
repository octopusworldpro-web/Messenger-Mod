package X;

/* renamed from: X.lHL, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109145lHL extends C38122Jbt {
    public static final long serialVersionUID = 1;
    public int type_;

    public C109145lHL(int i, String str) {
        super(str);
        this.type_ = i;
    }

    public static C109145lHL A01(Object obj) {
        return new C109145lHL(6, C0PJ.A0c("Required field 'threadKey' was not present! Struct: ", obj.toString()));
    }

    public static C109145lHL A02(Object obj, String str) {
        return new C109145lHL(6, C0PJ.A0c(str, obj.toString()));
    }

    public C109145lHL() {
        this.type_ = 0;
    }
}
