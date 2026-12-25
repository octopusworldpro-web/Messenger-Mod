package X;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UjN, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62450UjN implements InterfaceC50986PUy {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;

    public C62450UjN(int i, int i2, Object obj, Object obj2) {
        this.$t = i2;
        this.A02 = obj2;
        this.A00 = i;
        this.A01 = obj;
    }

    public static C190039Yi A00(C62450UjN c62450UjN, C46705NXn c46705NXn, Integer num, Integer num2, Throwable th) {
        C190039Yi A04 = AbstractC190029Yh.A04(num, num2, th);
        A04.A05(c46705NXn.A00);
        OXR.A01((InterfaceC65031VlT) c62450UjN.A01, A04);
        OP1.A00(A04, c62450UjN.A00);
        return A04;
    }

    public static void A01(C62450UjN c62450UjN, C190039Yi c190039Yi) {
        OP1.A00(c190039Yi, c62450UjN.A00);
        OXR.A01((InterfaceC65031VlT) c62450UjN.A01, c190039Yi);
    }

    @Override // X.InterfaceC50986PUy
    public void FAs(Drawable drawable, Throwable th, long j) {
        C190039Yi A04;
        switch (this.$t) {
            case 0:
                int i = this.A00;
                C60380ThT c60380ThT = (C60380ThT) this.A02;
                int i2 = C60380ThT.A0u;
                if (i == c60380ThT.A05) {
                    c60380ThT.A0L(false);
                    if (this.A01 != null) {
                        AbstractC213519w.A16(c60380ThT.A0S).execute(new RunnableC63685VAb(c60380ThT, i));
                    }
                    int i3 = c60380ThT.A0B;
                    c60380ThT.A0V.setBackground(i3 != 0 ? AbstractC57875Sfu.A0I(i3) : c60380ThT.A0f ? null : C60380ThT.A0y);
                    c60380ThT.A0X = C0PC.A0N;
                    Function0 function0 = c60380ThT.A0Y;
                    if (function0 != null) {
                        function0.invoke();
                        return;
                    }
                    return;
                }
                return;
            case 1:
                A04 = AbstractC190029Yh.A04(NY4.A07, C0PC.A0N, th);
                OP1.A01(A04, "gallery");
                A01(this, A04);
                A04.A05(((NY4) this.A02).A00);
                break;
            case 2:
                A04 = AbstractC190029Yh.A04(NX3.A0B, C0PC.A0N, th);
                A04.A08("search_summary");
                A01(this, A04);
                break;
            default:
                C46705NXn c46705NXn = (C46705NXn) this.A02;
                A04 = A00(this, c46705NXn, c46705NXn.A02, C0PC.A0N, th);
                break;
        }
        A04.A03();
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0030, code lost:
    
        if (r8 != 6) goto L16;
     */
    @Override // X.InterfaceC50986PUy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FBr(Drawable drawable, InterfaceC92287fZY interfaceC92287fZY, int i, long j) {
        C190039Yi A04;
        boolean z;
        switch (this.$t) {
            case 0:
                int i2 = this.A00;
                C60380ThT c60380ThT = (C60380ThT) this.A02;
                int i3 = C60380ThT.A0u;
                if (i2 == c60380ThT.A05) {
                    if (!c60380ThT.A0i) {
                        c60380ThT.A0L(false);
                    }
                    if (c60380ThT.A0f) {
                        z = true;
                        break;
                    }
                    z = false;
                    c60380ThT.A0V.setBackground(z ? null : C60380ThT.A0y);
                    if (drawable instanceof C58705SuC) {
                        Bitmap bitmap = ((C58705SuC) drawable).A00;
                        if (!bitmap.isRecycled()) {
                            try {
                                bitmap.prepareToDraw();
                            } catch (IllegalStateException unused) {
                            }
                        }
                        AbstractC213519w.A16(c60380ThT.A0S).execute(new P5S(drawable, c60380ThT, i2));
                    }
                    c60380ThT.invalidate();
                    if (this.A01 != null) {
                        AbstractC213519w.A16(c60380ThT.A0S).execute(i == 6 ? new RunnableC63685VAb(c60380ThT, i2) : new RunnableC63684VAa(c60380ThT, i2));
                    }
                    c60380ThT.A0X = C0PC.A0C;
                    Function1 function1 = c60380ThT.A0a;
                    if (function1 != null) {
                        AbstractC45133MnC.A1W(function1, i);
                        return;
                    }
                    return;
                }
                return;
            case 1:
                A04 = AbstractC190029Yh.A04(NY4.A07, C0PC.A0C, null);
                OP1.A01(A04, "gallery");
                A01(this, A04);
                A04.A05(((NY4) this.A02).A00);
                break;
            case 2:
                A04 = AbstractC190029Yh.A04(NX3.A0B, C0PC.A0C, null);
                A04.A08("search_summary");
                A01(this, A04);
                break;
            default:
                C46705NXn c46705NXn = (C46705NXn) this.A02;
                A04 = A00(this, c46705NXn, c46705NXn.A02, C0PC.A0C, null);
                break;
        }
        A04.A03();
    }

    @Override // X.InterfaceC50986PUy
    public /* synthetic */ void FH4(long j, Throwable th) {
    }

    @Override // X.InterfaceC50986PUy
    public void FH9(InterfaceC92287fZY interfaceC92287fZY, long j) {
    }

    @Override // X.InterfaceC50986PUy
    public void FSz(Drawable drawable, long j) {
        if (this.$t == 0) {
            C60380ThT c60380ThT = (C60380ThT) this.A02;
            int i = this.A00;
            int i2 = C60380ThT.A0u;
            if (c60380ThT.A0h) {
                AbstractC213519w.A16(c60380ThT.A0S).execute(new RunnableC63686VAc(c60380ThT, i));
            }
        }
    }

    @Override // X.InterfaceC50986PUy
    public void FY6(long j) {
        if (this.$t == 0) {
            C60380ThT c60380ThT = (C60380ThT) this.A02;
            if (C60380ThT.A0G(c60380ThT)) {
                AbstractC213519w.A16(c60380ThT.A0S).execute(new RunnableC50384P4a(c60380ThT, this.A00));
            }
            int i = this.A00;
            if (c60380ThT.A0h) {
                AbstractC213519w.A16(c60380ThT.A0S).execute(new RunnableC63686VAc(c60380ThT, i));
            }
        }
    }

    @Override // X.InterfaceC50986PUy
    public /* synthetic */ void Fhb(long j, Object obj) {
        C190039Yi A04;
        switch (this.$t) {
            case 0:
                return;
            case 1:
                A04 = AbstractC190029Yh.A04(NY4.A07, C0PC.A01, null);
                OP1.A01(A04, "gallery");
                A01(this, A04);
                A04.A05(((NY4) this.A02).A00);
                break;
            case 2:
                A04 = AbstractC190029Yh.A04(NX3.A0B, C0PC.A01, null);
                A04.A08("search_summary");
                A01(this, A04);
                break;
            default:
                C46705NXn c46705NXn = (C46705NXn) this.A02;
                A04 = A00(this, c46705NXn, c46705NXn.A02, C0PC.A01, null);
                break;
        }
        A04.A03();
    }
}
