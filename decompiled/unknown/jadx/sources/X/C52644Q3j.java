package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.maps.FbStaticMapView;
import com.facebook.messaging.common.bitmaps.BitmapUtil;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Q3j, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52644Q3j extends AbstractRunnableC79425blN {
    public static final String __redex_internal_original_name = "StaticMapView$1$1";
    public final /* synthetic */ Drawable A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ C52643Q3i A02;
    public final /* synthetic */ AbstractRunnableC79425blN A03;
    public final /* synthetic */ String A04;

    public C52644Q3j(Drawable drawable, View view, C52643Q3i c52643Q3i, AbstractRunnableC79425blN abstractRunnableC79425blN, String str) {
        this.A00 = drawable;
        this.A01 = view;
        this.A04 = str;
        this.A03 = abstractRunnableC79425blN;
        this.A02 = c52643Q3i;
    }

    @Override // X.AbstractRunnableC79425blN, java.lang.Runnable
    public void run() {
        RDT rdt;
        Q1A q1a = this.A02.A02;
        Drawable drawable = this.A00;
        ImageView imageView = (ImageView) this.A01;
        FbStaticMapView fbStaticMapView = (FbStaticMapView) q1a;
        if (fbStaticMapView.A02 > 0 || fbStaticMapView.A03 > 0 || fbStaticMapView.A01 > 0 || fbStaticMapView.A00 > 0) {
            fbStaticMapView.A05.setVisibility(0);
            if (!(drawable instanceof BitmapDrawable)) {
                throw AnonymousClass001.A0P("Expected BitmapDrawable instance as argument");
            }
            C52226PtR c52226PtR = new C52226PtR(fbStaticMapView.getResources(), ((BitmapDrawable) drawable).getBitmap());
            c52226PtR.A01(fbStaticMapView.A02);
            imageView.setImageDrawable(c52226PtR);
        } else {
            imageView.setImageDrawable(drawable);
        }
        if (q1a.A01 > 0 && (rdt = q1a.A0C) != null) {
            new SL9(this, this.A04);
            Bitmap createBitmap = Bitmap.createBitmap(1090, SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER, Bitmap.Config.ARGB_8888);
            C65054Vlt.A0r(createBitmap);
            rdt.A01.draw(new Canvas(createBitmap));
            C55053RIa c55053RIa = rdt.A02;
            C57986Shi A1B = AbstractC45133MnC.A1B(rdt.A03, 85);
            C34A A04 = ((BGC) C57822wX.A01(18202)).A04(545, SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER);
            Canvas canvas = new Canvas(AbstractC45133MnC.A09(A04));
            Matrix A0C = AbstractC51768PlK.A0C();
            InterfaceC51212jp.A01.DlA(A0C, new Rect(0, 0, 545, SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER), 0.0f, 0.0f, createBitmap.getWidth(), createBitmap.getHeight());
            Paint A0D = AbstractC51768PlK.A0D();
            A0D.setFilterBitmap(true);
            canvas.drawBitmap(createBitmap, A0C, A0D);
            REA rea = new REA(canvas, A0D, A04, c55053RIa, A1B);
            BitmapUtil bitmapUtil = (BitmapUtil) AbstractC213519w.A0l(c55053RIa.A01);
            android.net.Uri A00 = AnonymousClass020.A00(2131230810);
            C21571As c21571As = new C21571As();
            c21571As.A02 = A00;
            ((InterfaceC57531Sa6) bitmapUtil.A01.DrS()).Aw3(c21571As.A03(), CallerContext.A0A("EncryptedLocationXmaSenderUtil")).GgV(new C52686Q7g(rea, 6), AbstractC213519w.A16(bitmapUtil.A03));
            q1a.A01 = 0L;
        }
        if (q1a.A0B == this.A03) {
            q1a.A0B = null;
        }
    }
}
