package X;

import com.facebook.xapp.messaging.threadview.model.video.VideoAttachment;

/* renamed from: X.5nf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C115205nf extends AbstractC51798Plt {
    public final VideoAttachment A00;
    public final BOS A01;

    public C115205nf(C200909ut c200909ut) {
        super(c200909ut);
        this.A01 = EnumC135506rI.A0S;
        VideoAttachment videoAttachment = c200909ut.A00;
        if (videoAttachment == null) {
            throw AnonymousClass001.A0O();
        }
        this.A00 = videoAttachment;
    }

    @Override // X.AbstractC51798Plt
    public /* bridge */ /* synthetic */ AbstractC51797Pls A02() {
        C200909ut c200909ut = new C200909ut(this);
        c200909ut.A00 = this.A00;
        return c200909ut;
    }

    @Override // X.AbstractC51798Plt
    public boolean A03(Object obj) {
        C65054Vlt.A17(obj, 0);
        return obj instanceof C115205nf;
    }

    @Override // X.InterfaceC57532Sa7
    public BOS CVo() {
        return this.A01;
    }

    @Override // X.AbstractC51798Plt
    public boolean equals(Object obj) {
        return obj == this || ((obj instanceof C115205nf) && this.A00.equals(((C115205nf) obj).A00) && super.equals(obj));
    }

    @Override // X.AbstractC51798Plt
    public int hashCode() {
        return (super.hashCode() * 31) + this.A00.hashCode();
    }

    @Override // X.AbstractC51798Plt
    public String toString() {
        return C5NC.A0f(super.toString(), AnonymousClass001.A0v(this.A00, "[VideoMessage videoAttachment="));
    }
}
