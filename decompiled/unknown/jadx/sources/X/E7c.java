package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import androidx.compose.runtime.MutableState;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class E7c extends AbstractC57994Shq {
    public final /* synthetic */ InterfaceC32071Go7 A00;
    public final /* synthetic */ MutableState A01;
    public final /* synthetic */ MutableState A02;
    public final /* synthetic */ MutableState A03;
    public final /* synthetic */ InterfaceC101160igj A04;
    public final /* synthetic */ InterfaceC101160igj A05;
    public final /* synthetic */ InterfaceC101160igj A06;

    public E7c(InterfaceC32071Go7 interfaceC32071Go7, MutableState mutableState, MutableState mutableState2, MutableState mutableState3, InterfaceC101160igj interfaceC101160igj, InterfaceC101160igj interfaceC101160igj2, InterfaceC101160igj interfaceC101160igj3) {
        this.A01 = mutableState;
        this.A02 = mutableState2;
        this.A05 = interfaceC101160igj;
        this.A04 = interfaceC101160igj2;
        this.A00 = interfaceC32071Go7;
        this.A06 = interfaceC101160igj3;
        this.A03 = mutableState3;
    }

    @Override // X.AbstractC57994Shq, X.InterfaceC50986PUy
    public void FAs(Drawable drawable, Throwable th, long j) {
        String message;
        MutableState mutableState = this.A03;
        boolean z = false;
        if (th != null && (message = th.getMessage()) != null && AbstractC27628Dw9.A1U(message, "HTTP code 404", false)) {
            z = true;
        }
        AbstractC27618Dvy.A1O(mutableState, !z);
        AbstractC27618Dvy.A1O(this.A01, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0094, code lost:
    
        if (r8 != null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0097, code lost:
    
        if (r9 == null) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0099, code lost:
    
        r6 = java.lang.Integer.valueOf(r9.getHeight());
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x00ba, code lost:
    
        if (r2 == null) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00bc, code lost:
    
        if (r6 == null) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00be, code lost:
    
        r5 = r2.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00c2, code lost:
    
        if (r5 <= 0) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00c4, code lost:
    
        r4 = r6.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00c8, code lost:
    
        if (r4 <= 0) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00ca, code lost:
    
        r7.A00.GKv(r5 / r4);
        r3 = X.AbstractC27618Dvy.A1D(r7.A06);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00d8, code lost:
    
        if (r3 == null) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00da, code lost:
    
        r3.invoke(new X.C97349hEf(X.AbstractC27624Dw4.A0E(r5, r4)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00e6, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00af, code lost:
    
        r1 = r8.getIntrinsicHeight();
        r0 = java.lang.Integer.valueOf(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00b7, code lost:
    
        if (r1 <= 0) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00b9, code lost:
    
        r6 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00ad, code lost:
    
        if (r0 > 0) goto L44;
     */
    @Override // X.AbstractC57994Shq, X.InterfaceC50986PUy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FBr(Drawable drawable, InterfaceC92287fZY interfaceC92287fZY, int i, long j) {
        Integer valueOf;
        Bitmap A0D;
        Bitmap bitmap;
        BitmapDrawable bitmapDrawable;
        AbstractC27618Dvy.A1O(this.A01, false);
        AbstractC27621Dw1.A12(this.A02);
        Function1 A1D = AbstractC27618Dvy.A1D(this.A05);
        Integer num = null;
        if (A1D != null) {
            A1D.invoke((!(drawable instanceof BitmapDrawable) || (bitmapDrawable = (BitmapDrawable) drawable) == null) ? null : bitmapDrawable.getBitmap());
        }
        Function1 A1D2 = AbstractC27618Dvy.A1D(this.A04);
        if (A1D2 != null) {
            if (drawable != null) {
                if (!(drawable instanceof BitmapDrawable) || (bitmap = ((BitmapDrawable) drawable).getBitmap()) == null || bitmap.isRecycled() || (A0D = bitmap.copy(Bitmap.Config.ARGB_8888, false)) == null) {
                    if (drawable.getIntrinsicWidth() > 0 && drawable.getIntrinsicHeight() > 0) {
                        A0D = AbstractC27620Dw0.A0D(drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
                        Rect copyBounds = drawable.copyBounds();
                        C65054Vlt.A0r(copyBounds);
                        try {
                            drawable.setBounds(0, 0, A0D.getWidth(), A0D.getHeight());
                            drawable.draw(new Canvas(A0D));
                            drawable.setBounds(copyBounds);
                        } catch (Throwable th) {
                            drawable.setBounds(copyBounds);
                            throw th;
                        }
                    }
                    int intrinsicWidth = drawable.getIntrinsicWidth();
                    valueOf = Integer.valueOf(intrinsicWidth);
                }
                A1D2.invoke(A0D);
                int intrinsicWidth2 = drawable.getIntrinsicWidth();
                valueOf = Integer.valueOf(intrinsicWidth2);
            }
        } else if (drawable != null) {
            int intrinsicWidth22 = drawable.getIntrinsicWidth();
            valueOf = Integer.valueOf(intrinsicWidth22);
        }
        valueOf = interfaceC92287fZY != null ? Integer.valueOf(interfaceC92287fZY.getWidth()) : null;
    }
}
