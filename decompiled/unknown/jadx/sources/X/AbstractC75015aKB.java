package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.lang.ref.WeakReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.aKB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75015aKB {
    public static C77077b7K A00(Context context, Bundle bundle, View view, InterfaceC80700c8T interfaceC80700c8T, WeakReference weakReference) {
        C77077b7K c77077b7K = new C77077b7K();
        c77077b7K.A01 = context;
        Resources resources = view.getResources();
        C65054Vlt.A0r(resources);
        c77077b7K.A02 = resources;
        c77077b7K.A09 = (LinearLayout) view.requireViewById(2131431768);
        View requireViewById = view.requireViewById(2131428942);
        c77077b7K.A03 = requireViewById;
        c77077b7K.A07 = view.findViewById(2131430088);
        c77077b7K.A0F = AnonymousClass002.A11(bundle);
        c77077b7K.A0E = AbstractC23094Bac.A08();
        c77077b7K.A0D = AbstractC166118Or.A0L();
        AbstractC47742d2.A01(requireViewById);
        ViewOnClickListenerC76769b23.A00(requireViewById, interfaceC80700c8T, 25);
        Context context2 = view.getContext();
        ImageView imageView = (ImageView) view.findViewById(2131428943);
        Drawable A0F = ((AnonymousClass235) c77077b7K.A0E.DrS()).A0F(EnumC34401pt.A5R, ((MigColorScheme) c77077b7K.A0D.DrS()).D1i());
        if (imageView == null) {
            throw AnonymousClass001.A0Q();
        }
        imageView.setImageDrawable(C43392Ld.A02(AbstractC213619x.A07(context2), A0F, context2.getColor(2132345132)));
        c77077b7K.A08 = (ImageView) view.requireViewById(2131430020);
        CardView cardView = (CardView) view.requireViewById(2131430019);
        c77077b7K.A0C = cardView;
        cardView.setVisibility(4);
        cardView.A02(((MigColorScheme) c77077b7K.A0D.DrS()).BOk());
        TextView A0J = AbstractC27624Dw4.A0J(view, 2131432288);
        c77077b7K.A0A = A0J;
        KDA.A0q(A0J, (MigColorScheme) c77077b7K.A0D.DrS());
        TextView A0O = AbstractC51768PlK.A0O(view, 2131432015);
        c77077b7K.A0B = A0O;
        if (A0O != null) {
            KDA.A0q(A0O, (MigColorScheme) c77077b7K.A0D.DrS());
        }
        Object parent = A0J.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        c77077b7K.A05 = view2;
        if (view2 != null) {
            C06V.A0N(view2, true);
            A0J.setImportantForAccessibility(2);
            if (A0O != null) {
                A0O.setImportantForAccessibility(2);
            }
        }
        View requireViewById2 = view.requireViewById(2131428681);
        ((CardView) requireViewById2).A02(((MigColorScheme) c77077b7K.A0D.DrS()).DKd());
        c77077b7K.A06 = requireViewById2;
        KDA.A0q(AbstractC27624Dw4.A0J(view, 2131428687), (MigColorScheme) c77077b7K.A0D.DrS());
        AbstractC47742d2.A01(requireViewById2);
        ViewOnClickListenerC76770b24.A00(requireViewById2, weakReference, interfaceC80700c8T, 7);
        View requireViewById3 = view.requireViewById(2131431070);
        c77077b7K.A04 = requireViewById3;
        AbstractC47742d2.A01(requireViewById3);
        ViewOnClickListenerC76769b23.A00(requireViewById3, interfaceC80700c8T, 26);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77077b7K;
    }
}
