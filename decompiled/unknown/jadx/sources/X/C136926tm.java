package X;

import com.facebook.stickers.model.Sticker;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6tm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136926tm extends C7k4 {
    public Sticker A00;
    public Boolean A01;
    public String A02;
    public String A03;
    public String A04;

    @NeverInline
    public C136926tm(C115175nc c115175nc) {
        super(c115175nc);
        ((C7k4) this).A00 = ((C7Xp) c115175nc).A00;
        this.A03 = c115175nc.A03;
        this.A04 = c115175nc.A04;
        this.A00 = c115175nc.A00;
        this.A02 = c115175nc.A02;
        this.A01 = c115175nc.A01;
    }

    @Override // X.AbstractC51797Pls
    public /* bridge */ /* synthetic */ InterfaceC57532Sa7 A00() {
        return new C115175nc(this);
    }

    public final void A06(String str) {
        C65054Vlt.A17(str, 0);
        this.A03 = str;
    }

    public C136926tm() {
        this.A0F = true;
    }
}
