package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.stickers.ui.StickerDraweeView;
import com.mapbox.mapboxsdk.R;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QTA extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Drawable A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public RD6 A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C138516wh A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C23632Blt A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C23468Bib A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C194889i4 A07;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A08;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A09;

    public QTA() {
        super("HotLikeStickerDraweeComponent");
        this.A00 = 0;
    }

    @Override // X.C1U5
    public void A0t(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        RFT rft;
        View view = (View) obj;
        FbUserSession fbUserSession = this.A02;
        C23632Blt c23632Blt = this.A05;
        C23468Bib c23468Bib = this.A06;
        C138516wh c138516wh = this.A04;
        RD6 rd6 = this.A03;
        AbstractC213719y.A1G(c25611Wa, view, fbUserSession);
        C57762wR A00 = C57762wR.A00(263147);
        if (c138516wh != null) {
            if (c23468Bib == null && c23632Blt == null) {
                return;
            }
            C5N9.A1M(A00);
            Resources A04 = c25611Wa.A04();
            C54407Qvz c54407Qvz = new C54407Qvz();
            c54407Qvz.A02 = A04;
            c54407Qvz.A03 = view;
            c54407Qvz.A04 = rd6;
            c54407Qvz.A00 = A04.getDimensionPixelSize(R.dimen.mapbox_minimum_scale_velocity);
            c54407Qvz.A01 = A04.getDimensionPixelSize(R.dimen.mapbox_minimum_scale_velocity);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (c23468Bib != null) {
                rft = (RFT) c138516wh.A09.get(c23468Bib.A03.A1x);
                if (rft == null) {
                    View view2 = c54407Qvz.A03;
                    view2.setRotation(0.0f);
                    view2.requestLayout();
                    return;
                }
            } else if (c23632Blt == null || (rft = (RFT) c138516wh.A09.get(c23632Blt.A01)) == null) {
                return;
            }
            c54407Qvz.A00(rft);
            rft.A02 = c54407Qvz;
        }
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        StickerDraweeView stickerDraweeView = (StickerDraweeView) obj;
        FbUserSession fbUserSession = this.A02;
        Drawable drawable = this.A01;
        CharSequence charSequence = this.A08;
        C194889i4 c194889i4 = this.A07;
        int i = this.A00;
        boolean z = this.A09;
        AbstractC213719y.A1G(c25611Wa, stickerDraweeView, fbUserSession);
        if (drawable == null && c194889i4 == null) {
            throw AnonymousClass001.A0N();
        }
        stickerDraweeView.setColorFilter(i);
        InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A05;
        C51202jo c51202jo = stickerDraweeView.A0A;
        c51202jo.A08(interfaceC51212jp);
        int dimensionPixelSize = z ? c25611Wa.A04().getDimensionPixelSize(2132410378) : 0;
        C107865Zw c107865Zw = new C107865Zw();
        c107865Zw.A00(dimensionPixelSize);
        c51202jo.A0M = AbstractC130186gy.A01(c107865Zw, false);
        c51202jo.A0K = AbstractC130186gy.A00(c107865Zw);
        if (drawable != null) {
            stickerDraweeView.A02(drawable);
            if (charSequence != null) {
                stickerDraweeView.setContentDescription(charSequence);
            }
            if (c194889i4 == null) {
                return;
            }
        } else if (c194889i4 == null) {
            return;
        } else {
            stickerDraweeView.A03(fbUserSession, c194889i4);
        }
        stickerDraweeView.setAlpha(c194889i4.A00);
    }

    @Override // X.C1U5
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        StickerDraweeView stickerDraweeView = (StickerDraweeView) obj;
        C65054Vlt.A14(stickerDraweeView);
        stickerDraweeView.A01();
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
    }

    @Override // X.C1HM
    public boolean implementsShouldUpdate() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                QTA qta = (QTA) c1hm;
                Drawable drawable = this.A01;
                Drawable drawable2 = qta.A01;
                if (drawable == null) {
                    if (drawable2 != null) {
                        return false;
                    }
                }
                if (C1VA.A00(this.A08, qta.A08)) {
                    FbUserSession fbUserSession = this.A02;
                    FbUserSession fbUserSession2 = qta.A02;
                    if (fbUserSession != null) {
                        if (!fbUserSession.equals(fbUserSession2)) {
                            return false;
                        }
                    } else if (fbUserSession2 != null) {
                        return false;
                    }
                    C23632Blt c23632Blt = this.A05;
                    C23632Blt c23632Blt2 = qta.A05;
                    if (c23632Blt != null) {
                        if (!c23632Blt.equals(c23632Blt2)) {
                            return false;
                        }
                    } else if (c23632Blt2 != null) {
                        return false;
                    }
                    C138516wh c138516wh = this.A04;
                    C138516wh c138516wh2 = qta.A04;
                    if (c138516wh != null) {
                        if (!c138516wh.equals(c138516wh2)) {
                            return false;
                        }
                    } else if (c138516wh2 != null) {
                        return false;
                    }
                    RD6 rd6 = this.A03;
                    RD6 rd62 = qta.A03;
                    if (rd6 != null) {
                        if (!rd6.equals(rd62)) {
                            return false;
                        }
                    } else if (rd62 != null) {
                        return false;
                    }
                    if (this.A09 == qta.A09) {
                        C23468Bib c23468Bib = this.A06;
                        C23468Bib c23468Bib2 = qta.A06;
                        if (c23468Bib != null) {
                            if (!c23468Bib.equals(c23468Bib2)) {
                                return false;
                            }
                        } else if (c23468Bib2 != null) {
                            return false;
                        }
                        C194889i4 c194889i4 = this.A07;
                        C194889i4 c194889i42 = qta.A07;
                        if (c194889i4 != null) {
                            if (!c194889i4.equals(c194889i42)) {
                                return false;
                            }
                        } else if (c194889i42 != null) {
                            return false;
                        }
                        if (this.A00 != qta.A00) {
                            return false;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public boolean isPureRender() {
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A13(context);
        return new StickerDraweeView(context);
    }

    @Override // X.C1HM
    public boolean shouldUpdate(C1HM c1hm, AbstractC614739f abstractC614739f, C1HM c1hm2, AbstractC614739f abstractC614739f2) {
        QTA qta = (QTA) c1hm;
        QTA qta2 = (QTA) c1hm2;
        Drawable drawable = qta == null ? null : qta.A01;
        Drawable drawable2 = qta2 == null ? null : qta2.A01;
        C194889i4 c194889i4 = qta == null ? null : qta.A07;
        C194889i4 c194889i42 = qta2 == null ? null : qta2.A07;
        Integer valueOf = qta == null ? null : Integer.valueOf(qta.A00);
        Integer valueOf2 = qta2 == null ? null : Integer.valueOf(qta2.A00);
        Boolean valueOf3 = qta == null ? null : Boolean.valueOf(qta.A09);
        Boolean valueOf4 = qta2 != null ? Boolean.valueOf(qta2.A09) : null;
        if (drawable == drawable2 && ((valueOf == null || valueOf2 == null || valueOf.equals(valueOf2)) && C65054Vlt.areEqual(valueOf3, valueOf4))) {
            if (c194889i4 == null || c194889i42 == null) {
                return !C65054Vlt.areEqual(c194889i4, c194889i42);
            }
            if (C65054Vlt.areEqual(c194889i4.A07, c194889i42.A07) && C65054Vlt.areEqual(c194889i4.A05, c194889i42.A05)) {
                return false;
            }
        }
        return true;
    }
}
