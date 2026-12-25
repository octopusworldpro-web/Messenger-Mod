package X;

import android.graphics.drawable.Drawable;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hwU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C99092hwU implements InterfaceC101228ihp {
    public long A00;
    public InterfaceC101229ihq A01;
    public InterfaceC101229ihq A02;
    public InterfaceC101229ihq A03;
    public InterfaceC101229ihq A04;
    public InterfaceC101229ihq A05;
    public InterfaceC101229ihq A06;
    public InterfaceC101231ihs A07;
    public InterfaceC101231ihs A08;
    public boolean A09;
    public final InterfaceC101229ihq A0A;
    public final InterfaceC101231ihs A0B;
    public final List A0C;
    public static final InterfaceC101229ihq A0E = new C99093hwV(-0.4f, 0.4f);
    public static final String A0D = C99092hwU.class.getName();

    public C99092hwU(List list) {
        this.A0A = A0E;
        this.A02 = null;
        C99094hwW c99094hwW = C99094hwW.A02;
        this.A05 = c99094hwW;
        this.A06 = c99094hwW;
        this.A01 = c99094hwW;
        this.A04 = c99094hwW;
        this.A03 = c99094hwW;
        this.A00 = 50L;
        this.A07 = C99098hwa.A02;
        this.A08 = C99098hwa.A01;
        C99094hwW c99094hwW2 = new C99094hwW(255.0f);
        C65054Vlt.A13(c99094hwW2);
        C99098hwa c99098hwa = new C99098hwa();
        c99098hwa.A00 = c99094hwW2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0B = c99098hwa;
        this.A0C = AnonymousClass001.A13(list);
    }

    public void A00(InterfaceC101229ihq interfaceC101229ihq) {
        C65054Vlt.A13(interfaceC101229ihq);
        C99098hwa c99098hwa = new C99098hwa();
        c99098hwa.A00 = interfaceC101229ihq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A08 = c99098hwa;
    }

    @Override // X.InterfaceC101228ihp
    public long Bh6() {
        return this.A00;
    }

    public C99092hwU(Drawable drawable) {
        this(Collections.singletonList(drawable));
    }
}
