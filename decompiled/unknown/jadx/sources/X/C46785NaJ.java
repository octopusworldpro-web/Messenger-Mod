package X;

import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.PointF;
import android.view.MotionEvent;
import android.view.View;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.common.bitmaps.BitmapExtKt;
import com.facebook.messaging.montage.composer.magicmod.viewmodel.MagicModBackdropFragmentViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NaJ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46785NaJ extends O0h {
    public FbUserSession A00;
    public C13Y A01;
    public C88638eWt A02;
    public MagicModBackdropFragmentViewModel A03;
    public Function0 A04;

    public final void A00(MotionEvent motionEvent, View view, FbUserSession fbUserSession) {
        C48133NyV c48133NyV;
        EnumC44612Qh enumC44612Qh;
        C34A c34a;
        C65054Vlt.A13(fbUserSession);
        MagicModBackdropFragmentViewModel magicModBackdropFragmentViewModel = this.A03;
        if (((OKU) magicModBackdropFragmentViewModel.A0D.getValue()).A01.A01 == EnumC47415Nmg.A03) {
            Object value = ((C48631OIg) magicModBackdropFragmentViewModel.A06.DrS()).A05.getValue();
            if (value != null && (c34a = (C34A) ((OH0) magicModBackdropFragmentViewModel.A04.DrS()).A04.getValue()) != null) {
                Bitmap A09 = AbstractC45133MnC.A09(c34a);
                PointF pointF = new PointF(motionEvent.getX() / view.getWidth(), motionEvent.getY() / view.getHeight());
                int i = BitmapExtKt.A00;
                int green = Color.green(A09.getPixel(C1IJ.A04((int) (pointF.x * A09.getWidth()), 0, A09.getWidth() - 1), C1IJ.A04((int) (pointF.y * A09.getHeight()), 0, A09.getHeight() - 1)));
                InterfaceC23883BqS interfaceC23883BqS = magicModBackdropFragmentViewModel.A0C;
                java.util.Set set = ((OKU) interfaceC23883BqS.getValue()).A01.A02;
                Integer valueOf = Integer.valueOf(green);
                boolean contains = set.contains(valueOf);
                java.util.Set set2 = ((OKU) interfaceC23883BqS.getValue()).A01.A02;
                if (contains) {
                    set2.remove(valueOf);
                } else {
                    set2.add(valueOf);
                }
                C1FN.A07(new C50629PGp(A09, value, magicModBackdropFragmentViewModel, null, 7), ViewModelKt.getViewModelScope(magicModBackdropFragmentViewModel));
            }
            C88638eWt c88638eWt = this.A02;
            if (c88638eWt == null || (enumC44612Qh = (c48133NyV = c88638eWt.A0P).A01) == null) {
                return;
            }
            C1835390n c1835390n = (C1835390n) AbstractC213519w.A0l(c48133NyV.A00);
            String str = c48133NyV.A03;
            Integer num = C0PC.A0C;
            c1835390n.A03(fbUserSession, enumC44612Qh, num, num, C1835390n.A02(c48133NyV.A02), str);
        }
    }
}
