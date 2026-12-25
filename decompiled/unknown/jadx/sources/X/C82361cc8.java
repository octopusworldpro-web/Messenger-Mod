package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.messaging.montage.composer.art.view.ArtItemView;
import com.facebook.messaging.montage.model.art.ArtItem;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.cc8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82361cc8 extends C3G0 implements CallerContextable {
    public static final String __redex_internal_original_name = "BottomSheetRecentAdapter";
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C85747ddM A06;
    public ArrayList A07;
    public java.util.Map A08;

    public static final void A00(AbstractC65074VmH abstractC65074VmH, C86094dj8 c86094dj8) {
        android.net.Uri uri = c86094dj8.A00;
        View view = abstractC65074VmH.A0I;
        C65054Vlt.A18(view, "null cannot be cast to non-null type android.widget.ImageView");
        if (uri != null) {
            AbstractC20407A1u.A02(uri, view, CallerContext.A05(C82361cc8.class));
        } else {
            AbstractC20407A1u.A08(view, C6fm.A04, CallerContext.A05(C82361cc8.class));
        }
    }

    public static final void A01(FbUserSession fbUserSession, C87217e4p c87217e4p, C82361cc8 c82361cc8) {
        String str;
        String str2;
        ArrayList arrayList = c82361cc8.A07;
        int indexOf = arrayList.indexOf(c87217e4p);
        if (indexOf != -1) {
            arrayList.remove(indexOf);
        }
        arrayList.add(0, c87217e4p);
        if (arrayList.size() > 20) {
            arrayList.remove(20);
        }
        C58992yb A02 = AbstractC28461dY.A02(fbUserSession, 18324);
        if (A02.isPresent()) {
            C47902dN c47902dN = (C47902dN) A02.get();
            StringBuilder A0s = AnonymousClass001.A0s();
            ArrayList arrayList2 = c82361cc8.A07;
            int size = arrayList2.size();
            for (int i = 0; i < size; i++) {
                C87217e4p c87217e4p2 = (C87217e4p) arrayList2.get(i);
                if (c87217e4p2 != null) {
                    str = "";
                    switch (c87217e4p2.A02.intValue()) {
                        case 0:
                            Emoji emoji = c87217e4p2.A01;
                            if (emoji != null) {
                                str = ((BasicEmoji) emoji).A00;
                                str2 = "e:";
                                str = C0PJ.A0c(str2, str);
                                break;
                            }
                            break;
                        case 1:
                            ArtItem artItem = c87217e4p2.A00;
                            if (artItem != null) {
                                str = artItem.A09;
                                str2 = "ms:";
                                str = C0PJ.A0c(str2, str);
                                break;
                            }
                            break;
                        case 2:
                            ArtItem artItem2 = c87217e4p2.A00;
                            if (artItem2 != null) {
                                str = C87217e4p.A00(artItem2.A03);
                                str2 = "ss:";
                                str = C0PJ.A0c(str2, str);
                                break;
                            }
                            break;
                        case 3:
                            ArtItem artItem3 = c87217e4p2.A00;
                            if (artItem3 != null) {
                                str = artItem3.A09;
                                str2 = "s:";
                                str = C0PJ.A0c(str2, str);
                                break;
                            }
                            break;
                        case 4:
                            ArtItem artItem4 = c87217e4p2.A00;
                            if (artItem4 != null) {
                                EnumC84167dBt enumC84167dBt = artItem4.A01;
                                if (enumC84167dBt == EnumC84167dBt.POLL) {
                                    str = C94813gQh.__redex_internal_original_name;
                                } else if (enumC84167dBt == EnumC84167dBt.MENTION) {
                                    str = "m";
                                }
                                str2 = "is:";
                                str = C0PJ.A0c(str2, str);
                                break;
                            }
                            break;
                        default:
                            ArtItem artItem5 = c87217e4p2.A00;
                            if (artItem5 != null) {
                                str = C87217e4p.A00(artItem5.A03);
                                str2 = "ssi:";
                                str = C0PJ.A0c(str2, str);
                                break;
                            }
                            break;
                    }
                } else {
                    str = null;
                }
                A0s.append(str);
                if (i < AnonymousClass001.A03(arrayList2)) {
                    A0s.append(',');
                }
            }
            c47902dN.A03("messenger_camera_recent_art_v1", A0s.toString());
        }
        c82361cc8.A07();
    }

    @Override // X.C3G0
    public void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        Emoji emoji;
        C86094dj8 c86094dj8;
        ArtItem artItem;
        ArtItem artItem2;
        ArtItem artItem3;
        ArtItem artItem4;
        C65054Vlt.A13(abstractC65074VmH);
        int itemViewType = getItemViewType(i);
        String str = null;
        if (itemViewType == 0) {
            C87217e4p c87217e4p = (C87217e4p) this.A07.get(i);
            if (c87217e4p == null || (emoji = c87217e4p.A01) == null) {
                return;
            }
            ((AbstractC82385ccW) abstractC65074VmH).A09(emoji);
            return;
        }
        if (itemViewType == 1) {
            C87217e4p c87217e4p2 = (C87217e4p) this.A07.get(i);
            if (c87217e4p2 != null && (artItem = c87217e4p2.A00) != null) {
                str = artItem.A09;
            }
            ArtItem artItem5 = (ArtItem) this.A08.get(str);
            if (artItem5 != null && (c86094dj8 = artItem5.A02) != null && c86094dj8.A00 != null && c86094dj8.A01 != null) {
                A00(abstractC65074VmH, c86094dj8);
                ((C82386ccX) abstractC65074VmH).A00 = artItem5;
                return;
            }
            ((C88255eQP) AbstractC213519w.A0l(this.A05)).A00 = new C6X7(abstractC65074VmH, this, i);
            if (str != null) {
                C88255eQP c88255eQP = (C88255eQP) AbstractC213519w.A0l(this.A05);
                FbUserSession fbUserSession = this.A01;
                C84455dHJ c84455dHJ = new C84455dHJ();
                c84455dHJ.A00 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C65054Vlt.A13(fbUserSession);
                if (c88255eQP.A00 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C32310Gt1 c32310Gt1 = new C32310Gt1(18);
                c32310Gt1.A00.A06("montageStickerId", c84455dHJ.A00);
                C1K5 A0W = AbstractC81187cHr.A0W(c32310Gt1);
                ((AbstractC62943Fu) A0W).A01 = 2;
                SettableFuture A0V = C5NC.A0V(A0W, fbUserSession);
                c88255eQP.A01 = A0V;
                C1GT.A0F(c88255eQP.A03, new C82585cgy(c84455dHJ, c88255eQP), A0V);
                return;
            }
            return;
        }
        if (itemViewType == 2) {
            View view = abstractC65074VmH.A0I;
            C65054Vlt.A18(view, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.art.view.ArtItemView");
            ArtItemView artItemView = (ArtItemView) view;
            C87217e4p c87217e4p3 = (C87217e4p) this.A07.get(i);
            if (c87217e4p3 == null || (artItem2 = c87217e4p3.A00) == null || artItem2.A03 == null) {
                return;
            }
            ((C82386ccX) abstractC65074VmH).A00 = artItem2;
            artItemView.A0b(this.A01, artItem2, C0PC.A01);
            return;
        }
        if (itemViewType == 4) {
            View view2 = abstractC65074VmH.A0I;
            C65054Vlt.A18(view2, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.art.interactivesticker.InteractiveStickerItemView");
            C83427cvA c83427cvA = (C83427cvA) view2;
            C87217e4p c87217e4p4 = (C87217e4p) this.A07.get(i);
            if (c87217e4p4 == null || (artItem3 = c87217e4p4.A00) == null || artItem3.A01 == null) {
                return;
            }
            ((C82386ccX) abstractC65074VmH).A00 = artItem3;
            c83427cvA.A07(AbstractC23096Bae.A0C(this.A04), artItem3);
            return;
        }
        if (itemViewType == 5) {
            View view3 = abstractC65074VmH.A0I;
            C65054Vlt.A18(view3, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.art.interactivesticker.SmartStickerIconItemView");
            C83428cvB c83428cvB = (C83428cvB) view3;
            C87217e4p c87217e4p5 = (C87217e4p) this.A07.get(i);
            if (c87217e4p5 == null || (artItem4 = c87217e4p5.A00) == null || artItem4.A03 == null) {
                return;
            }
            ((C82386ccX) abstractC65074VmH).A00 = artItem4;
            c83428cvB.A07(AbstractC23096Bae.A0C(this.A04), artItem4);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v8, types: [X.Wes, android.view.View] */
    @Override // X.C3G0
    public AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        AbstractC65074VmH F3n;
        View.OnClickListener viewOnClickListenerC87566eE6;
        View view;
        ArtItemView artItemView;
        ?? r2;
        C65054Vlt.A17(viewGroup, 0);
        Context context = this.A00;
        int width = ((viewGroup.getWidth() - (context.getResources().getDimensionPixelOffset(R.dimen.mapbox_defaultShovePixelThreshold) * 3)) - (context.getResources().getDimensionPixelOffset(2132410388) * 2)) / 4;
        if (i == 0) {
            F3n = ((InterfaceC71102Ycn) AbstractC213519w.A0l(this.A02)).F3n(viewGroup);
            View view2 = F3n.A0I;
            AbstractC81187cHr.A14(view2, -1, width);
            view2.setScaleX(1.4f);
            view2.setScaleY(1.4f);
            viewOnClickListenerC87566eE6 = new ViewOnClickListenerC87566eE6(this, AbstractC213519w.A0y(F3n));
            view = view2;
        } else {
            if (i == 1) {
                ImageView imageView = new ImageView(viewGroup.getContext());
                String A0Y = AbstractC213619x.A0Y(context.getResources(), 2132031224);
                AbstractC81187cHr.A14(imageView, -1, width);
                imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
                C82386ccX c82386ccX = new C82386ccX(imageView, this);
                imageView.setOnClickListener(new ViewOnClickListenerC87567eE7(this, AbstractC213519w.A0y(c82386ccX)));
                imageView.setContentDescription(A0Y);
                return c82386ccX;
            }
            if (i != 2) {
                if (i == 4) {
                    r2 = new C83427cvA(C4NB.A07(viewGroup));
                } else {
                    if (i != 5) {
                        StringLocaleUtil.A00("Invalid viewtype %d", AnonymousClass001.A1W(i));
                        ImageView imageView2 = new ImageView(viewGroup.getContext());
                        AbstractC81187cHr.A14(imageView2, -1, width);
                        imageView2.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
                        return new C82386ccX(imageView2, this);
                    }
                    r2 = new C83428cvB(C4NB.A07(viewGroup));
                }
                r2.A06(this.A01);
                r2.setScale(1.0f);
                AbstractC81187cHr.A14(r2, -1, r2.A04(width));
                artItemView = r2;
            } else {
                ArtItemView artItemView2 = new ArtItemView(C4NB.A07(viewGroup));
                AbstractC81187cHr.A14(artItemView2, -1, width);
                artItemView2.setBackgroundResource(0);
                artItemView = artItemView2;
            }
            F3n = new C82386ccX(artItemView, this);
            viewOnClickListenerC87566eE6 = new ViewOnClickListenerC87567eE7(this, AbstractC213519w.A0y(F3n));
            view = artItemView;
        }
        view.setOnClickListener(viewOnClickListenerC87566eE6);
        return F3n;
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A07.size();
    }

    @Override // X.C3G0
    public int getItemViewType(int i) {
        C87217e4p c87217e4p;
        ArrayList arrayList = this.A07;
        if (arrayList.get(i) == null || (c87217e4p = (C87217e4p) arrayList.get(i)) == null) {
            return -1;
        }
        switch (c87217e4p.A02.intValue()) {
            case 0:
                return 0;
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            default:
                return 5;
        }
    }
}
