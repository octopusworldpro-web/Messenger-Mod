package X;

import android.app.Application;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.montage.composer.art.view.ArtItemView;
import com.facebook.messaging.montage.model.art.ArtItem;
import com.facebook.messaging.montage.model.art.ArtPickerSection;
import com.facebook.widget.FbImageView;
import com.google.common.collect.ImmutableList;

/* renamed from: X.cbw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82349cbw extends AbstractC22096Aw2 implements CallerContextable {
    public static final AbstractC104923jvE A07 = new C82345cbp(1);
    public static final String __redex_internal_original_name = "BottomSheetStickerAdapter";
    public Application A00;
    public FbUserSession A01;
    public C13Y A02;
    public C85748ddN A03;
    public ArtPickerSection A04;
    public ImmutableList A05;
    public ImmutableList A06;

    public static final void A00(C82349cbw c82349cbw) {
        ImmutableList of;
        ArtPickerSection artPickerSection = c82349cbw.A04;
        if (artPickerSection == null || (of = artPickerSection.A01) == null) {
            of = ImmutableList.of();
        }
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        A0g.addAll(of);
        A0g.addAll(c82349cbw.A05);
        ((AbstractC22096Aw2) c82349cbw).A01.A00(null, AbstractC61853Ay.A01(A0g, c82349cbw.A06));
    }

    public ArtItem A0J(int i) {
        if (this.A04 == null || i < 0) {
            return null;
        }
        if (((AbstractC22096Aw2) this).A01.A02.get(i) instanceof ArtItem) {
            return (ArtItem) ((AbstractC22096Aw2) this).A01.A02.get(i);
        }
        throw AbstractC213519w.A0g();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C3G0
    public void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        android.net.Uri uri;
        String str;
        View view;
        C83427cvA c83427cvA;
        C65054Vlt.A13(abstractC65074VmH);
        int itemViewType = getItemViewType(i);
        ArtItem A0J = A0J(i);
        if (A0J != null) {
            if (itemViewType != 0) {
                if (itemViewType == 1) {
                    View view2 = abstractC65074VmH.A0I;
                    C65054Vlt.A18(view2, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.art.view.ArtItemView");
                    ((ArtItemView) view2).A0b(this.A01, A0J, C0PC.A01);
                    return;
                }
                if (itemViewType == 2) {
                    View view3 = abstractC65074VmH.A0I;
                    C65054Vlt.A18(view3, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.art.interactivesticker.InteractiveStickerItemView");
                    C83427cvA c83427cvA2 = (C83427cvA) view3;
                    c83427cvA2.A07(AbstractC23096Bae.A0C(this.A02), A0J);
                    c83427cvA = c83427cvA2;
                } else if (itemViewType != 3) {
                    View view4 = abstractC65074VmH.A0I;
                    C65054Vlt.A18(view4, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.art.interactivesticker.CollectionStickerIconItemView");
                    C83931d6D c83931d6D = (C83931d6D) view4;
                    AnonymousClass235 A0C = AbstractC23096Bae.A0C(this.A02);
                    if (A0J.A00 == EnumC84141dBP.A01) {
                        FbImageView fbImageView = c83931d6D.A00;
                        if (fbImageView == null) {
                            C65054Vlt.A1C("imageView");
                            throw C0PS.createAndThrow();
                        }
                        fbImageView.setColorFilter(c83931d6D.getContext().getColor(2132344936));
                        FbImageView fbImageView2 = c83931d6D.A00;
                        if (fbImageView2 == null) {
                            C65054Vlt.A1C("imageView");
                            throw C0PS.createAndThrow();
                        }
                        AbstractC81184cHo.A1C(fbImageView2, C91l.A00.A00(), A0C);
                        FbImageView fbImageView3 = c83931d6D.A00;
                        if (fbImageView3 == null) {
                            C65054Vlt.A1C("imageView");
                            throw C0PS.createAndThrow();
                        }
                        GradientDrawable A04 = AbstractC23095Bad.A04(1);
                        A04.setColors(new int[]{C83931d6D.A02, C83931d6D.A01});
                        fbImageView3.setBackground(A04);
                    } else {
                        FbImageView fbImageView4 = c83931d6D.A00;
                        if (fbImageView4 == null) {
                            C65054Vlt.A1C("imageView");
                            throw C0PS.createAndThrow();
                        }
                        fbImageView4.setImageDrawable(null);
                    }
                    str = AbstractC213619x.A0Y(AbstractC51769PlL.A07(c83931d6D), 2132031033);
                    view = c83931d6D;
                } else {
                    View view5 = abstractC65074VmH.A0I;
                    C65054Vlt.A18(view5, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.art.interactivesticker.SmartStickerIconItemView");
                    C83428cvB c83428cvB = (C83428cvB) view5;
                    c83428cvB.A07(AbstractC23096Bae.A0C(this.A02), A0J);
                    c83427cvA = c83428cvB;
                }
                c83427cvA.setScale(1.0f);
                return;
            }
            C86094dj8 c86094dj8 = A0J.A02;
            if (c86094dj8 == null || (uri = c86094dj8.A00) == null) {
                return;
            }
            View view6 = abstractC65074VmH.A0I;
            C65054Vlt.A18(view6, "null cannot be cast to non-null type android.widget.ImageView");
            str = c86094dj8.A02;
            if (str == null || str.length() == 0) {
                str = AbstractC213619x.A0Y(this.A00.getResources(), 2132031224);
            }
            InterfaceC31905GkY A01 = C6fm.A01(uri);
            C51202jo A0H = AbstractC166108Oq.A0H();
            A0H.A0O = C130146gu.A01(view6.getWidth(), view6.getHeight());
            A0H.A0W = true;
            AbstractC20407A1u.A07(view6, AbstractC23093Bab.A0G(A0H), A01, CallerContext.A05(C82349cbw.class));
            view = view6;
            view.setContentDescription(str);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v5, types: [X.Wes] */
    /* JADX WARN: Type inference failed for: r4v7, types: [X.d6D, android.view.View, com.facebook.widget.CustomLinearLayout] */
    @Override // X.C3G0
    public AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        ImageView imageView;
        C65075VmI c65075VmI;
        ImageView imageView2;
        ?? r4;
        C65054Vlt.A17(viewGroup, 0);
        Application application = this.A00;
        int width = ((viewGroup.getWidth() - (AbstractC90034eV.A02(AbstractC213619x.A07(application), 16.0f) * 3)) - (application.getResources().getDimensionPixelOffset(2132410388) * 2)) / 4;
        if (i != 0) {
            if (i == 1) {
                ArtItemView artItemView = new ArtItemView(C4NB.A07(viewGroup));
                AbstractC81187cHr.A14(artItemView, -1, width);
                Q2U q2u = new Q2U(artItemView);
                artItemView.setOnClickListener(new ViewOnClickListenerC87570eEA(q2u, this));
                artItemView.setBackgroundResource(0);
                return q2u;
            }
            if (i == 2) {
                r4 = new C83427cvA(C4NB.A07(viewGroup));
            } else if (i == 3) {
                r4 = new C83428cvB(C4NB.A07(viewGroup));
            } else {
                if (i != 4) {
                    throw C0PJ.A05("Unknown viewtype: ", i);
                }
                int i2 = C83931d6D.A01;
                ?? c83931d6D = new C83931d6D(C4NB.A07(viewGroup));
                c83931d6D.A01(2132803753);
                c83931d6D.A00 = (FbImageView) C0B6.A01(c83931d6D, 2131428435);
                AbstractC47742d2.A01(C0B6.A01(c83931d6D, 2131428434));
                imageView2 = c83931d6D;
            }
            r4.A06(this.A01);
            r4.setScale(1.0f);
            c65075VmI = new C65075VmI(-1, r4.A04(width));
            imageView = r4;
            imageView.setLayoutParams(c65075VmI);
            Q2U q2u2 = new Q2U(imageView);
            imageView.setOnClickListener(new ViewOnClickListenerC87570eEA(q2u2, this));
            return q2u2;
        }
        imageView2 = new ImageView(viewGroup.getContext());
        c65075VmI = new C65075VmI(-1, width);
        imageView = imageView2;
        imageView.setLayoutParams(c65075VmI);
        Q2U q2u22 = new Q2U(imageView);
        imageView.setOnClickListener(new ViewOnClickListenerC87570eEA(q2u22, this));
        return q2u22;
    }

    @Override // X.C3G0
    public int getItemViewType(int i) {
        ArtItem A0J = A0J(i);
        if (A0J == null) {
            throw AnonymousClass001.A0R("getItemViewType should not be called without items set or on invalid position indices");
        }
        EnumC84160dBl enumC84160dBl = A0J.A03;
        if (enumC84160dBl != null) {
            return enumC84160dBl == EnumC84160dBl.LOCATION ? 3 : 1;
        }
        if (A0J.A01 != null) {
            return 2;
        }
        return A0J.A00 != null ? 4 : 0;
    }
}
