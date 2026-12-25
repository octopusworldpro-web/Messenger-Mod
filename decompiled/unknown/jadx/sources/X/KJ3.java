package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.google.common.collect.ImmutableList;
import java.text.DateFormat;
import java.util.Date;
import java.util.List;

/* loaded from: classes9.dex */
public final class KJ3 extends C3G0 {
    public List A00 = ImmutableList.of();

    /* JADX WARN: Code restructure failed: missing block: B:47:0x00a8, code lost:
    
        if (r0 != null) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0038  */
    @Override // X.C3G0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        String str;
        Context context;
        int i2;
        String str2;
        Long l;
        Context context2;
        int i3;
        C65054Vlt.A17(abstractC65074VmH, 0);
        C42680Lhz c42680Lhz = (C42680Lhz) this.A00.get(i);
        C65054Vlt.A17(c42680Lhz, 0);
        View view = abstractC65074VmH.A0I;
        C65054Vlt.A18(view, "null cannot be cast to non-null type com.facebook.messaging.tincan.view.TincanIdentityKeyView");
        L2C l2c = (L2C) view;
        Integer A00 = c42680Lhz.A00();
        Integer num = C0PC.A01;
        if (A00 == num) {
            context = l2c.getContext();
            i2 = 2132040569;
        } else {
            if (A00 != C0PC.A0C) {
                if (A00 != C0PC.A0N) {
                    str = c42680Lhz.A01;
                } else if (!c42680Lhz.A03 || (str2 = c42680Lhz.A01) == null) {
                    context = l2c.getContext();
                    i2 = 2132040567;
                } else {
                    str = AbstractC213719y.A0o(l2c.getContext(), str2, 2132040568);
                }
                TextView textView = l2c.A03;
                C65054Vlt.A16(textView);
                textView.setText(str);
                l = c42680Lhz.A00;
                if (l != null) {
                    long longValue = l.longValue();
                    if (longValue != 0) {
                        if (A00 == num || A00 == C0PC.A0C || A00 == C0PC.A0N) {
                            context2 = l2c.getContext();
                            i3 = 2132026821;
                        } else {
                            context2 = l2c.getContext();
                            i3 = 2132026822;
                        }
                        String string = context2.getString(i3);
                        String format = DateFormat.getDateInstance().format(new Date(longValue));
                        TextView textView2 = l2c.A02;
                        if (textView2 == null) {
                            C65054Vlt.A1C("firstSeen");
                            throw C0PS.createAndThrow();
                        }
                        textView2.setText(StringLocaleUtil.A00("%s %s", string, format));
                    }
                }
                TextView textView3 = l2c.A01;
                C65054Vlt.A16(textView3);
                textView3.setText(c42680Lhz.A02);
                TextView textView4 = l2c.A01;
                C65054Vlt.A16(textView4);
                textView4.setTextIsSelectable(true);
                if (c42680Lhz.A03 || A00 == C0PC.A0N) {
                }
                ImageView imageView = l2c.A00;
                if (imageView == null) {
                    C65054Vlt.A1C("currentDeviceIcon");
                    throw C0PS.createAndThrow();
                }
                imageView.setVisibility(0);
                return;
            }
            context = l2c.getContext();
            i2 = 2132040566;
        }
        str = context.getString(i2);
        TextView textView5 = l2c.A03;
        C65054Vlt.A16(textView5);
        textView5.setText(str);
        l = c42680Lhz.A00;
        if (l != null) {
        }
        TextView textView32 = l2c.A01;
        C65054Vlt.A16(textView32);
        textView32.setText(c42680Lhz.A02);
        TextView textView42 = l2c.A01;
        C65054Vlt.A16(textView42);
        textView42.setTextIsSelectable(true);
        if (c42680Lhz.A03) {
        }
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        C65054Vlt.A13(viewGroup);
        L2C l2c = new L2C(C4NB.A07(viewGroup));
        l2c.A04 = AbstractC166118Or.A0L();
        l2c.A05 = AbstractC23094Bac.A08();
        l2c.A01(2132805203);
        l2c.setOrientation(1);
        l2c.A03 = (TextView) C0B6.A01(l2c, 2131429700);
        l2c.A02 = (TextView) C0B6.A01(l2c, 2131429699);
        l2c.A01 = (TextView) C0B6.A01(l2c, 2131429698);
        l2c.A00 = (ImageView) C0B6.A01(l2c, 2131429696);
        TextView textView = l2c.A03;
        C65054Vlt.A16(textView);
        C13X c13x = l2c.A04;
        if (c13x == null) {
            C65054Vlt.A1C("colorScheme");
            throw C0PS.createAndThrow();
        }
        textView.setTextColor(((MigColorScheme) c13x.DrS()).DKp());
        TextView textView2 = l2c.A02;
        if (textView2 == null) {
            C65054Vlt.A1C("firstSeen");
            throw C0PS.createAndThrow();
        }
        C13X c13x2 = l2c.A04;
        if (c13x2 == null) {
            C65054Vlt.A1C("colorScheme");
            throw C0PS.createAndThrow();
        }
        KDD.A0z(textView2, (MigColorScheme) c13x2.DrS());
        TextView textView3 = l2c.A01;
        C65054Vlt.A16(textView3);
        C13X c13x3 = l2c.A04;
        if (c13x3 == null) {
            C65054Vlt.A1C("colorScheme");
            throw C0PS.createAndThrow();
        }
        KDA.A0q(textView3, (MigColorScheme) c13x3.DrS());
        TextView textView4 = l2c.A01;
        C65054Vlt.A16(textView4);
        C58992yb A02 = AbstractC58782yE.A02(18100);
        C13X c13x4 = l2c.A04;
        if (c13x4 == null) {
            C65054Vlt.A1C("colorScheme");
            throw C0PS.createAndThrow();
        }
        Object or = A02.or(Integer.valueOf(((MigColorScheme) c13x4.DrS()).BmS()));
        C65054Vlt.A0r(or);
        AbstractC166108Oq.A1F(textView4, AnonymousClass001.A00(or));
        C13X c13x5 = l2c.A04;
        if (c13x5 == null) {
            C65054Vlt.A1C("colorScheme");
            throw C0PS.createAndThrow();
        }
        boolean A0H = MigColorScheme.A0H((MigColorScheme) c13x5.DrS());
        int i2 = OcrPresenceGate.OPAQUE;
        if (A0H) {
            i2 = -1;
        }
        C13X c13x6 = l2c.A05;
        if (c13x6 == null) {
            throw AnonymousClass001.A0Q();
        }
        Drawable A0F = ((AnonymousClass235) c13x6.DrS()).A0F(EnumC34401pt.A6d, i2);
        ImageView imageView = l2c.A00;
        if (imageView == null) {
            C65054Vlt.A1C("currentDeviceIcon");
            throw C0PS.createAndThrow();
        }
        imageView.setImageDrawable(A0F);
        ImageView imageView2 = l2c.A00;
        if (imageView2 == null) {
            C65054Vlt.A1C("currentDeviceIcon");
            throw C0PS.createAndThrow();
        }
        imageView2.setVisibility(4);
        return new KJD(l2c);
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A00.size();
    }
}
