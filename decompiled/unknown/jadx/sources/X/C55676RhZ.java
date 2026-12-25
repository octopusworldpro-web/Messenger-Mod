package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.webkit.MimeTypeMap;
import com.facebook.fxcrop.SimpleCropView;
import java.io.File;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import redex.C$StoreFenceHelper;

/* renamed from: X.RhZ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55676RhZ implements InterfaceC57454SWx {
    public final /* synthetic */ SimpleCropView A00;

    public C55676RhZ(SimpleCropView simpleCropView) {
        this.A00 = simpleCropView;
    }

    @Override // X.InterfaceC57454SWx
    public void Ewo(Context context, Bitmap bitmap, String str) {
        int width;
        if ("LOAD_SMALL_BITMAP_FOR_EDITING_PREVIEW".equals(str)) {
            SimpleCropView simpleCropView = this.A00;
            float f = SimpleCropView.A0C;
            int width2 = bitmap.getWidth();
            int i = simpleCropView.A04;
            if (width2 > i && (width = (bitmap.getWidth() * i) / bitmap.getHeight()) > 0 && i > 0) {
                C0P4.A00(bitmap);
                Bitmap createScaledBitmap = Bitmap.createScaledBitmap(bitmap, width, i, false);
                C65054Vlt.A0r(createScaledBitmap);
                bitmap.recycle();
                bitmap = createScaledBitmap;
            }
            int i2 = RNB.A00;
            simpleCropView.A02 = i2;
            if (i2 > 0) {
                bitmap = AbstractC54576QzB.A00(bitmap, i2);
                C65054Vlt.A16(bitmap);
            }
            RectF rectF = RNB.A01;
            if (rectF != null) {
                simpleCropView.A0B.set(rectF);
            } else {
                int height = (simpleCropView.A04 * bitmap.getHeight()) / bitmap.getWidth();
                if (bitmap.getHeight() >= bitmap.getWidth()) {
                    simpleCropView.A0B.set(0.0f, (height - r7) / 2, simpleCropView.A04, (height + r7) / 2);
                } else {
                    RectF rectF2 = simpleCropView.A0B;
                    int i3 = simpleCropView.A04;
                    rectF2.set((i3 - height) / 2, 0.0f, (i3 + height) / 2, height);
                }
            }
            SimpleCropView.A01(bitmap, simpleCropView);
            return;
        }
        if ("LOAD_FULL_SIZE_BITMAP_FOR_SAVING".equals(str)) {
            SimpleCropView simpleCropView2 = this.A00;
            float f2 = SimpleCropView.A0C;
            if (simpleCropView2.A09 != null) {
                C0J6 A0v = AbstractC51768PlK.A0v();
                Context context2 = simpleCropView2.getContext();
                File cacheDir = context2.getCacheDir();
                C65054Vlt.A0r(cacheDir);
                android.net.Uri uri = simpleCropView2.A09;
                String A0y = C0PJ.A0y("temp__", ".", uri == null ? "jpg" : MimeTypeMap.getFileExtensionFromUrl(uri.toString()), System.currentTimeMillis());
                C65054Vlt.A0r(A0y);
                C0J6.A0D(C0JS.A02.A00(context2), A0v, cacheDir, A0y);
                C0K0 A0I = A0v.A0I();
                int i4 = simpleCropView2.A02;
                RectF rectF3 = simpleCropView2.A0B;
                int i5 = simpleCropView2.A04;
                android.net.Uri A0H = AbstractC51768PlK.A0H(A0I);
                C65054Vlt.A0w(rectF3);
                QuW quW = new QuW();
                quW.A02 = context2;
                ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor();
                C65054Vlt.A0r(newSingleThreadExecutor);
                quW.A07 = newSingleThreadExecutor;
                quW.A06 = AnonymousClass001.A07();
                quW.A03 = bitmap;
                quW.A00 = i4;
                quW.A04 = rectF3;
                quW.A01 = i5;
                quW.A05 = A0H;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                quW.A07.execute(new S8J(quW));
            }
        }
    }

    @Override // X.InterfaceC57454SWx
    public void FJn(String str, Throwable th) {
        C65054Vlt.A14(th);
        th.printStackTrace();
    }
}
