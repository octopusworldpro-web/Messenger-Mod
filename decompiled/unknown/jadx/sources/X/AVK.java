package X;

/* loaded from: classes5.dex */
public final class AVK implements Cloneable {
    public Integer A00;
    public boolean A01;

    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public AVK clone() {
        try {
            Object clone = super.clone();
            C65054Vlt.A18(clone, "null cannot be cast to non-null type com.facebook.videocodec.effects.renderers.copyrenderer.CopyRenderer.CopyRendererProgramConfig");
            return (AVK) clone;
        } catch (CloneNotSupportedException unused) {
            return this;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                AVK avk = (AVK) obj;
                if (this.A00 != avk.A00 || this.A01 != avk.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int i = (this.A01 ? 1 : 0) * 31;
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                str = "BGRA";
                break;
            case 2:
                str = "YUV_GL3";
                break;
            default:
                str = "DEFAULT";
                break;
        }
        return C5NA.A06(str, intValue, i);
    }
}
