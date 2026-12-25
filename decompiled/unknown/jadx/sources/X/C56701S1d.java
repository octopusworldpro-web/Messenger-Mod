package X;

import com.facebook.stickers.model.Sticker;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.S1d, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56701S1d implements InterfaceC80568c6C {
    public Sticker A00;
    public String A01;

    @NeverInline
    public C56701S1d(Sticker sticker) {
        this.A00 = sticker;
        this.A01 = sticker.A0F;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC80568c6C
    public String DWF() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C56701S1d) && this.A00.equals(((C56701S1d) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
