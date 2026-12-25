package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import com.facebook.locationsharing.core.models.PointOfInterestViewModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.YwR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC72157YwR extends C3G0 {
    public Context A00;
    public AnonymousClass235 A01;
    public InterfaceC80530c5S A02;
    public MigColorScheme A03;
    public ImmutableList A04;

    public Integer A0J() {
        return C0PC.A01;
    }

    public String A0K(Object obj) {
        return AbstractC76066ag7.A00(((PointOfInterestViewModel) obj).A02);
    }

    public String A0L(Object obj) {
        return AbstractC76066ag7.A01(((PointOfInterestViewModel) obj).A02);
    }

    public String A0M(Object obj) {
        return ((PointOfInterestViewModel) obj).A03;
    }

    public String A0N(Object obj) {
        return ((PointOfInterestViewModel) obj).A05;
    }

    public String A0O(Object obj) {
        return null;
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        String A0L;
        Context context;
        int i2;
        Object[] objArr;
        TextView textView;
        int i3;
        C72164YwY c72164YwY = (C72164YwY) abstractC65074VmH;
        C65054Vlt.A17(c72164YwY, 0);
        Object A0V = AbstractC213619x.A0V(this.A04, i);
        c72164YwY.A01.setImageResource(this instanceof C94392gBq ? O8I.A00(((PointOfInterestViewModel) A0V).A04, false, false) : 2131230817);
        c72164YwY.A05.setText(A0N(A0V));
        TextView textView2 = c72164YwY.A04;
        String A0M = A0M(A0V);
        if (AbstractC14890rK.A00(AbstractC27618Dvy.A1A()).intValue() != 1) {
            A0L = A0K(A0V);
            int length = A0M.length();
            context = this.A00;
            i2 = 2132024145;
            if (length == 0) {
                i2 = 2132022714;
                objArr = new Object[]{A0L};
            }
            objArr = new Object[]{A0M, A0L};
        } else {
            A0L = A0L(A0V);
            int length2 = A0M.length();
            context = this.A00;
            i2 = 2132024146;
            if (length2 == 0) {
                i2 = 2132022715;
                objArr = new Object[]{A0L};
            }
            objArr = new Object[]{A0M, A0L};
        }
        textView2.setText(context.getString(i2, objArr));
        String A0O = A0O(A0V);
        if (A0O == null || A0O.length() == 0) {
            TextView textView3 = c72164YwY.A03;
            textView3.setText("");
            textView3.setVisibility(8);
        } else {
            TextView textView4 = c72164YwY.A03;
            textView4.setText(A0O);
            textView4.setVisibility(0);
        }
        int intValue = A0J().intValue();
        ImageView imageView = c72164YwY.A00;
        AnonymousClass235 anonymousClass235 = this.A01;
        if (intValue != 0) {
            imageView.setImageDrawable(anonymousClass235.A0F(EnumC34401pt.A5R, this.A03.D1i()));
            textView = c72164YwY.A02;
            i3 = 2132027709;
        } else {
            imageView.setImageDrawable(anonymousClass235.A0F(EnumC34401pt.A4W, this.A03.D1i()));
            textView = c72164YwY.A02;
            i3 = 2132027693;
        }
        textView.setText(i3);
        ViewOnClickListenerC76770b24.A00(c72164YwY.A07, this, A0V, 6);
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        C65054Vlt.A17(viewGroup, 0);
        View A08 = KD9.A08(LayoutInflater.from(this.A00), viewGroup, 2132804280, false);
        C72164YwY c72164YwY = new C72164YwY(A08);
        View findViewById = A08.findViewById(2131430019);
        if (findViewById == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c72164YwY.A06 = (CardView) findViewById;
        View findViewById2 = A08.findViewById(2131429679);
        if (findViewById2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c72164YwY.A01 = (ImageView) findViewById2;
        View findViewById3 = A08.findViewById(2131432288);
        if (findViewById3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c72164YwY.A05 = (TextView) findViewById3;
        View findViewById4 = A08.findViewById(2131432015);
        if (findViewById4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c72164YwY.A04 = (TextView) findViewById4;
        View findViewById5 = A08.findViewById(2131430320);
        if (findViewById5 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c72164YwY.A03 = (TextView) findViewById5;
        View findViewById6 = A08.findViewById(2131428686);
        if (findViewById6 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c72164YwY.A00 = (ImageView) findViewById6;
        View findViewById7 = A08.findViewById(2131428687);
        if (findViewById7 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c72164YwY.A02 = (TextView) findViewById7;
        View findViewById8 = A08.findViewById(2131428681);
        if (findViewById8 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        CardView cardView = (CardView) findViewById8;
        c72164YwY.A07 = cardView;
        AbstractC47742d2.A01(cardView);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        CardView cardView2 = c72164YwY.A06;
        MigColorScheme migColorScheme = this.A03;
        cardView2.A02(migColorScheme.BOk());
        c72164YwY.A07.A02(migColorScheme.DKd());
        KDA.A0q(c72164YwY.A05, migColorScheme);
        KDA.A0q(c72164YwY.A04, migColorScheme);
        c72164YwY.A03.setTextColor(migColorScheme.DL0());
        KDA.A0q(c72164YwY.A02, migColorScheme);
        return c72164YwY;
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A04.size();
    }
}
