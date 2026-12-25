package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.ImageView;
import android.widget.TextView;
import android.widget.Toast;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.swipeablemediatray.SwipeableMediaTrayContainerView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.widget.CustomFrameLayout;
import com.facebook.widget.FbImageView;
import com.facebook.widget.text.BetterTextView;
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.cc7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82360cc7 extends C3G0 {
    public int A00;
    public Context A01;
    public DialogInterfaceC65174Vo0 A02;
    public FbUserSession A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C85973dh6 A0B;
    public MigColorScheme A0C;
    public ImmutableList A0D;
    public Integer A0E;
    public Integer A0F;
    public List A0G;
    public C0T4 A0H;
    public C0T4 A0I;
    public C0T4 A0J;
    public boolean A0K;

    public static final void A00(FbUserSession fbUserSession, C82360cc7 c82360cc7, MediaResource mediaResource) {
        Context context;
        String A0o;
        int i;
        String str;
        InterfaceC91762fQv interfaceC91762fQv;
        List list = c82360cc7.A0G;
        int indexOf = list.indexOf(mediaResource);
        MigColorScheme migColorScheme = c82360cc7.A0C;
        if (!list.contains(mediaResource)) {
            if (list.size() >= 1) {
                int size = list.size();
                AbstractC213619x.A1O(c82360cc7.A06);
                if (size == -1) {
                    if (migColorScheme != null) {
                        AbstractC213619x.A1O(c82360cc7.A04);
                        Context context2 = c82360cc7.A01;
                        KE9 A02 = C72Y.A02(context2, migColorScheme);
                        A02.A0M(2132040041);
                        AbstractC213619x.A1O(c82360cc7.A06);
                        A02.A0K(context2.getString(2132040039, AnonymousClass001.A1W(-1)));
                        A02.A0G(new DialogInterfaceOnClickListenerC87424eAA(2), 2132040040);
                        DialogInterfaceC65174Vo0 A0L = A02.A0L();
                        c82360cc7.A02 = A0L;
                        AbstractC85410dXn.A00(A0L);
                        return;
                    }
                }
            }
            EnumC135206qh enumC135206qh = mediaResource.A0R;
            if (enumC135206qh == EnumC135206qh.A0F && (str = mediaResource.A0y) != null) {
                c82360cc7.A0H.getValue();
                Context context3 = c82360cc7.A01;
                C65054Vlt.A17(context3, 0);
                C65054Vlt.A17(fbUserSession, 1);
                DialogInterfaceOnClickListenerC87424eAA dialogInterfaceOnClickListenerC87424eAA = new DialogInterfaceOnClickListenerC87424eAA(3);
                if (!(!C52147Ps6.A00.contains(C5N9.A10(str)))) {
                    C52147Ps6.A00(context3, dialogInterfaceOnClickListenerC87424eAA);
                    return;
                }
            }
            if (mediaResource.A03() && c82360cc7.A0E == C0PC.A01) {
                context = c82360cc7.A01;
                i = 2132024582;
            } else if (enumC135206qh != EnumC135206qh.A0H) {
                A01(c82360cc7, mediaResource);
            } else if (!((C52148Ps7) c82360cc7.A0I.getValue()).A01(c82360cc7.A01, mediaResource.A0H, fbUserSession, "swipeable_media_tray_popup") || (c82360cc7.A0E == C0PC.A01 && !MobileConfigUnsafeContext.A0C(C5NB.A0Z(c82360cc7.A06), 36316628548004752L))) {
                boolean A1U = AnonymousClass001.A1U(c82360cc7.A0E, C0PC.A01);
                context = c82360cc7.A01;
                if (!A1U) {
                    A0o = AbstractC213719y.A0o(context, context.getString(2132018894), 2132040048);
                    Toast.makeText(context, A0o, 1).show();
                    return;
                }
                i = 2132041392;
            } else {
                ((C86676dtq) AbstractC213519w.A0l(c82360cc7.A0A)).A01(fbUserSession, new C88559eVb(c82360cc7, mediaResource, indexOf), mediaResource);
            }
            A0o = context.getString(i);
            Toast.makeText(context, A0o, 1).show();
            return;
        }
        List list2 = c82360cc7.A0G;
        list2.remove(mediaResource);
        C85973dh6 c85973dh6 = c82360cc7.A0B;
        if (c85973dh6 != null) {
            boolean isEmpty = list2.isEmpty();
            C83927d5z c83927d5z = c85973dh6.A01;
            if (((C183398zz) AbstractC213519w.A0l(c83927d5z.A0A)).A00(c85973dh6.A00, c83927d5z.A0e) && (interfaceC91762fQv = c83927d5z.A0a) != null) {
                interfaceC91762fQv.FYZ(mediaResource, isEmpty);
            }
        }
        A02(c82360cc7, mediaResource, indexOf);
    }

    public static final void A01(C82360cc7 c82360cc7, MediaResource mediaResource) {
        InterfaceC91762fQv interfaceC91762fQv;
        c82360cc7.A0G.add(mediaResource);
        C85973dh6 c85973dh6 = c82360cc7.A0B;
        if (c85973dh6 != null) {
            C83927d5z c83927d5z = c85973dh6.A01;
            if (!((C183398zz) AbstractC213519w.A0l(c83927d5z.A0A)).A00(c85973dh6.A00, c83927d5z.A0e) || (interfaceC91762fQv = c83927d5z.A0a) == null) {
                return;
            }
            interfaceC91762fQv.Esv(mediaResource);
        }
    }

    public static final void A02(C82360cc7 c82360cc7, MediaResource mediaResource, int i) {
        C86053diR c86053diR = new C86053diR();
        c86053diR.A00 = false;
        c86053diR.A01 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        int indexOf = c82360cc7.A0D.indexOf(mediaResource);
        if (indexOf != -1) {
            if (c82360cc7.A0K) {
                indexOf++;
            }
            c82360cc7.A0B(indexOf, c86053diR);
        }
        if (i >= 0) {
            List list = c82360cc7.A0G;
            int size = list.size();
            while (i < size) {
                int indexOf2 = c82360cc7.A0D.indexOf(list.get(i));
                if (indexOf2 != -1) {
                    if (c82360cc7.A0K) {
                        indexOf2++;
                    }
                    c82360cc7.A0B(indexOf2, c86053diR);
                }
                i++;
            }
        }
        C85973dh6 c85973dh6 = c82360cc7.A0B;
        if (c85973dh6 != null) {
            C85972dh5 c85972dh5 = c85973dh6.A01.A0W;
            SwipeableMediaTrayContainerView.A01(c85972dh5.A00, c85972dh5.A01);
        }
    }

    @Override // X.C3G0
    public void A0I(AbstractC65074VmH abstractC65074VmH, List list, int i) {
        BetterTextView betterTextView;
        int i2;
        Resources resources;
        int i3;
        Object[] objArr;
        int i4 = i;
        List list2 = list;
        C65054Vlt.A17(list2, 2);
        if (this.A0K) {
            if (i == 0) {
                return;
            } else {
                i4 = i - 1;
            }
        }
        if (C0CK.A01(list2)) {
            list2 = Collections.singletonList(C86053diR.A02);
        }
        for (Object obj : list2) {
            C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.messaging.media.swipeablemediatray.SwipeableMediaTrayPickerGridAdapter.Payload");
            C86053diR c86053diR = (C86053diR) obj;
            MediaResource mediaResource = (MediaResource) AbstractC213619x.A0V(this.A0D, i4);
            if (c86053diR.A00 && (abstractC65074VmH instanceof C82382ccT)) {
                C82382ccT c82382ccT = (C82382ccT) abstractC65074VmH;
                EnumC135206qh enumC135206qh = mediaResource.A0R;
                EnumC135206qh enumC135206qh2 = EnumC135206qh.A0F;
                if (enumC135206qh != enumC135206qh2 && enumC135206qh != EnumC135206qh.A0H) {
                    throw AnonymousClass001.A0N();
                }
                c82382ccT.A06 = mediaResource;
                C88240eQ9 c88240eQ9 = c82382ccT.A04;
                if (!C65054Vlt.areEqual(c88240eQ9.A0B, mediaResource)) {
                    if (enumC135206qh != enumC135206qh2 && enumC135206qh != EnumC135206qh.A0H) {
                        throw AnonymousClass001.A0N();
                    }
                    c88240eQ9.A0B = mediaResource;
                    String Az6 = ((VZK) c88240eQ9.A08.DrS()).Az6(C4RA.A0D, mediaResource.A06);
                    EnumC135206qh enumC135206qh3 = EnumC135206qh.A0H;
                    if (enumC135206qh == enumC135206qh3) {
                        String A01 = ((A61) c88240eQ9.A09.DrS()).A01(mediaResource.A08);
                        resources = c88240eQ9.A00.getResources();
                        i3 = 2132041373;
                        objArr = new Object[]{Az6, A01};
                    } else {
                        resources = c88240eQ9.A00.getResources();
                        i3 = 2132035744;
                        objArr = new Object[]{Az6};
                    }
                    c88240eQ9.A0E = resources.getString(i3, objArr);
                    C2DS c2ds = c88240eQ9.A0D;
                    if (c2ds.A05()) {
                        C88240eQ9.A00(mediaResource.A0H, (ImageView) AbstractC51768PlK.A0M(c2ds), c88240eQ9);
                    } else {
                        c2ds.A02 = new C89290ehl(mediaResource, c88240eQ9, 0);
                        c2ds.A01();
                    }
                    c2ds.A04();
                    c88240eQ9.A0C.setVisibility(0);
                    TextView textView = c88240eQ9.A03;
                    if (enumC135206qh == enumC135206qh3) {
                        textView.setVisibility(0);
                        textView.setText(((A61) c88240eQ9.A09.DrS()).A00(mediaResource.A08));
                    } else {
                        textView.setVisibility(8);
                    }
                    c88240eQ9.A02.setVisibility(AbstractC51770PlM.A00(mediaResource.A03() ? 1 : 0));
                }
                c82382ccT.A05.A02 = mediaResource;
            }
            if (c86053diR.A01) {
                List list3 = this.A0G;
                int indexOf = list3.indexOf(mediaResource);
                Integer num = this.A0F;
                if (num != null && indexOf >= 0) {
                    int intValue = num.intValue();
                    if (abstractC65074VmH instanceof C82382ccT) {
                        ((C82382ccT) abstractC65074VmH).A03.A00.setBackgroundTintList(new ColorStateList(new int[][]{new int[0]}, new int[]{intValue}));
                    }
                }
                boolean contains = list3.contains(mediaResource);
                if (abstractC65074VmH instanceof C82382ccT) {
                    C82382ccT c82382ccT2 = (C82382ccT) abstractC65074VmH;
                    C84447dHB c84447dHB = c82382ccT2.A03;
                    if (contains) {
                        String valueOf = String.valueOf(indexOf + 1);
                        betterTextView = c84447dHB.A00;
                        betterTextView.setText(valueOf);
                        if (valueOf.length() > 2) {
                            betterTextView.setTextSize(betterTextView.getResources().getDimensionPixelSize(2132410663));
                        }
                        i2 = 0;
                    } else {
                        betterTextView = c84447dHB.A00;
                        i2 = 8;
                    }
                    betterTextView.setVisibility(i2);
                    C88240eQ9 c88240eQ92 = c82382ccT2.A04;
                    ImageView imageView = (ImageView) AbstractC51768PlK.A0M(c88240eQ92.A0D);
                    if (contains) {
                        imageView.setColorFilter(c88240eQ92.A00.getColor(2132345267));
                    } else {
                        imageView.clearColorFilter();
                    }
                    if (c88240eQ92.A0E != null) {
                        String string = c88240eQ92.A00.getResources().getString(contains ? 2132038492 : 2132041173);
                        C65054Vlt.A16(string);
                        c88240eQ92.A0C.setContentDescription(C0PJ.A0q(c88240eQ92.A0E, " ", string));
                    }
                }
                if (contains) {
                    this.A00 = Math.max(i4, this.A00);
                }
            }
        }
    }

    public final void A0J() {
        this.A0G.clear();
        C86053diR c86053diR = new C86053diR();
        c86053diR.A00 = false;
        c86053diR.A01 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0C(c86053diR, 0, getItemCount());
        this.A00 = -1;
    }

    public final void A0K() {
        AbstractC213719y.A10(this.A09).execute(new RunnableC89707epA(this));
    }

    @Override // X.C3G0
    public void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        throw AnonymousClass001.A0R(AbstractC166098Op.A00(1256));
    }

    @Override // X.C3G0
    public AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        C65054Vlt.A17(viewGroup, 0);
        LayoutInflater from = LayoutInflater.from(this.A01);
        if (i == 0) {
            View A08 = KD9.A08(from, viewGroup, 2132805156, false);
            MigColorScheme A0O = AbstractC213719y.A0O();
            MigColorScheme migColorScheme = this.A0C;
            if (migColorScheme != null) {
                A0O = migColorScheme;
            }
            int D1i = A0O.D1i();
            int DbD = A0O.DbD();
            AbstractC213619x.A1O(this.A05);
            C82379ccQ c82379ccQ = new C82379ccQ(A08);
            c82379ccQ.A00 = AbstractC23094Bac.A08();
            CustomFrameLayout customFrameLayout = (CustomFrameLayout) C0B6.A01(A08, 2131432058);
            c82379ccQ.A02 = customFrameLayout;
            FbImageView A0f = AbstractC81184cHo.A0f(customFrameLayout, 2131432059);
            c82379ccQ.A03 = A0f;
            AbstractC65051Vlp.A14(A0f, EnumC34401pt.A1c, AbstractC23096Bae.A0C(c82379ccQ.A00), D1i);
            AbstractC166108Oq.A1F(customFrameLayout, DbD);
            ViewOnClickListenerC87597eEb.A02(A08, c82379ccQ, 37);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c82379ccQ.A01 = new C85705dcg(this);
            return c82379ccQ;
        }
        if (i == 3) {
            View A082 = KD9.A08(from, viewGroup, 2132805159, false);
            MigColorScheme migColorScheme2 = this.A0C;
            if (migColorScheme2 == null) {
                migColorScheme2 = AbstractC213719y.A0O();
            }
            AbstractC213619x.A1O(this.A07);
            FbUserSession fbUserSession = this.A03;
            int D1i2 = migColorScheme2.D1i();
            int Byf = migColorScheme2.Byf();
            C65054Vlt.A17(fbUserSession, 0);
            C82381ccS c82381ccS = new C82381ccS(A082);
            c82381ccS.A00 = fbUserSession;
            c82381ccS.A02 = AbstractC23094Bac.A08();
            c82381ccS.A01 = AbstractC23099Bah.A0B();
            CustomFrameLayout customFrameLayout2 = (CustomFrameLayout) C0B6.A01(A082, 2131432076);
            c82381ccS.A04 = customFrameLayout2;
            FbImageView A0f2 = AbstractC81184cHo.A0f(customFrameLayout2, 2131432077);
            c82381ccS.A05 = A0f2;
            AbstractC65051Vlp.A14(A0f2, EnumC34401pt.A3l, AbstractC23096Bae.A0C(c82381ccS.A02), D1i2);
            AbstractC166108Oq.A1F(customFrameLayout2, Byf);
            TextView A0J = AbstractC81184cHo.A0J(customFrameLayout2, 2131432078);
            if (MobileConfigUnsafeContext.A0C(C5NA.A0b(c82381ccS.A01), 36316778892700993L)) {
                A0J.setText(2132026919);
            }
            A0J.setTextColor(D1i2);
            ViewOnClickListenerC87597eEb.A02(A082, c82381ccS, 38);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c82381ccS.A03 = new C85706dch(this);
            return c82381ccS;
        }
        View A083 = KD9.A08(from, viewGroup, 2132805160, false);
        AbstractC213619x.A1O(this.A08);
        FbUserSession fbUserSession2 = this.A03;
        C65054Vlt.A17(fbUserSession2, 0);
        C82382ccT c82382ccT = new C82382ccT(A083);
        c82382ccT.A01 = fbUserSession2;
        Context A07 = C4NB.A07(A083);
        c82382ccT.A00 = A07;
        C88240eQ9 c88240eQ9 = new C88240eQ9();
        c88240eQ9.A04 = fbUserSession2;
        c88240eQ9.A00 = A07;
        c88240eQ9.A08 = C57742wP.A02(81980);
        c88240eQ9.A09 = C57742wP.A02(66233);
        CustomFrameLayout customFrameLayout3 = (CustomFrameLayout) C0B6.A01(A083, 2131432074);
        c88240eQ9.A0C = customFrameLayout3;
        c88240eQ9.A0D = new C2DS((ViewStub) C0B6.A01(A083, 2131432088));
        ViewOnClickListenerC87597eEb.A02(customFrameLayout3, c88240eQ9, 39);
        customFrameLayout3.setOnLongClickListener(new ViewOnLongClickListenerC87610eEo(c88240eQ9, 1));
        customFrameLayout3.setOnTouchListener(new ViewOnTouchListenerC87615eEt(c88240eQ9));
        customFrameLayout3.setFocusable(true);
        customFrameLayout3.setClickable(true);
        TextView A0J2 = AbstractC81184cHo.A0J(A083, 2131432553);
        c88240eQ9.A03 = A0J2;
        A0J2.setVisibility(8);
        TextView A0J3 = AbstractC81184cHo.A0J(A083, 2131429447);
        c88240eQ9.A02 = A0J3;
        A0J3.setVisibility(8);
        c88240eQ9.A01 = C0B6.A01(A083, 2131432081);
        c88240eQ9.A07 = AbstractC166128Os.A0G(A07.getResources().getDimensionPixelSize(2132410408));
        c88240eQ9.A05 = new C49200Ofz(c88240eQ9, 0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c82382ccT.A04 = c88240eQ9;
        c88240eQ9.A0A = new C85974dh7(fbUserSession2, c82382ccT);
        C84447dHB c84447dHB = new C84447dHB();
        c84447dHB.A00 = (BetterTextView) C0B6.A01(A083, 2131431676);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c82382ccT.A03 = c84447dHB;
        C86919dyT c86919dyT = new C86919dyT(A07);
        c82382ccT.A05 = c86919dyT;
        c86919dyT.A01 = new C88567eVj(c82382ccT);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c82382ccT.A02 = new C85707dci(this);
        MigColorScheme migColorScheme3 = this.A0C;
        c86919dyT.A07.A01 = migColorScheme3 != null ? migColorScheme3.BOk() : 0;
        return c82382ccT;
    }

    @Override // X.C3G0
    public int getItemCount() {
        int size = this.A0D.size();
        return this.A0K ? size + 1 : size;
    }

    @Override // X.C3G0
    public long getItemId(int i) {
        if (this.A0K) {
            if (i == 0) {
                return 3L;
            }
            i--;
        }
        return AbstractC166108Oq.A09(C5N9.A0b(this.A0D, i).A0H);
    }

    @Override // X.C3G0
    public int getItemViewType(int i) {
        return (this.A0K && i == 0) ? 3 : 1;
    }
}
