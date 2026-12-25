package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.ui.emoji.model.BasicEmoji;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.maplibre.android.gestures.R;

/* renamed from: X.TOy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59673TOy extends AbstractC24801Rh {
    public C13Y A00;
    public List A01;
    public Function1 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C2LQ c2lq = C2LQ.A04;
        C1Yw A02 = AbstractC43162Ke.A02(AbstractC46112Zk.A0R(A0M, c2lq));
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        List list = this.A01;
        if (list.isEmpty()) {
            C15700sj.A0E("EmojiQuickRepliesComponent", "No emojis provided");
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            char[] chars = Character.toChars(Integer.parseInt(AnonymousClass001.A0p(it), 16));
            C65054Vlt.A0r(chars);
            A0w.add(new String(chars));
        }
        Iterator it2 = A0w.iterator();
        while (it2.hasNext()) {
            String A0p = AnonymousClass001.A0p(it2);
            C13Y c13y = this.A00;
            BasicEmoji Bmz = ((InterfaceC97784t7) AbstractC213519w.A0l(c13y)).Bmz(A0p);
            if (Bmz != null) {
                Drawable Bmw = ((InterfaceC97784t7) AbstractC213519w.A0l(c13y)).Bmw(Bmz, AbstractC23093Bab.A06(c2kw).getDimensionPixelSize(2132410394));
                C1Yw A0T = C23K.A0T(KDC.A0V(AbstractC43162Ke.A0f(A0M, AbstractC23096Bae.A0r(c2kw, R.dimen.mapbox_defaultMultiTapMovementThreshold), AbstractC23096Bae.A0n(c2kw)), Bmz.A00), new C45368MrD(A0p, this, 21));
                ArrayList A112 = AnonymousClass001.A11();
                AbstractC57875Sfu.A16(Bmw, ImageView.ScaleType.CENTER, AbstractC43162Ke.A0H(AbstractC57879Sfy.A0U(A0M, c2kw, 2132410384), C5N9.A0Z(C2a9.A0B(c2kw, 2132410381))), A112, true);
                A11.add(new C43342Ky(A0T, null, null, null, c2lq, c2lp, null, null, A112, false));
            }
        }
        return AbstractC57876Sfv.A0a(A02, c2lq, c2lp, A11);
    }
}
