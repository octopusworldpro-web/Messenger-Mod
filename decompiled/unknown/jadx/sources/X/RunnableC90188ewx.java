package X;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.composer.art.circularpicker.CircularArtPickerView;
import com.facebook.messaging.montage.composer.art.circularpicker.IconEmptyView;
import com.facebook.messaging.montage.model.art.ArtCategoryItem;
import com.facebook.messaging.montage.model.art.ArtItem;
import com.facebook.messaging.montage.model.art.ArtPickerCategory;
import com.facebook.messaging.montage.model.art.ArtPickerSection;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.CompositionInfo;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.widget.recyclerview.BetterRecyclerView;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.ewx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90188ewx implements Runnable {
    public static final String __redex_internal_original_name = "CircularArtPickerSnapController$scrollChildViewToTargetView$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ C87394e8y A01;

    public RunnableC90188ewx(View view, C87394e8y c87394e8y) {
        this.A01 = c87394e8y;
        this.A00 = view;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00d0, code lost:
    
        if (r8 == r1) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00fb, code lost:
    
        if (r1 != 0) goto L58;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        int i;
        int i2;
        C87087e1o c87087e1o;
        View view;
        IconEmptyView iconEmptyView;
        C86364doK c86364doK;
        CircularArtPickerView circularArtPickerView;
        C83929d64 c83929d64;
        ArtCategoryItem artCategoryItem;
        C87394e8y c87394e8y = this.A01;
        if (c87394e8y.A0B != null) {
            View view2 = this.A00;
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            C65054Vlt.A18(layoutParams, C5N8.A00(99));
            int A02 = ((C65075VmI) layoutParams).A00.A02();
            if (A02 != -1) {
                C85981dhE c85981dhE = c87394e8y.A0B;
                C65054Vlt.A16(c85981dhE);
                CircularArtPickerView circularArtPickerView2 = c85981dhE.A01;
                if (CircularArtPickerView.A05(circularArtPickerView2)) {
                    BaseItem baseItem = (BaseItem) view2.getTag(2131430467);
                    C87179e44 c87179e44 = circularArtPickerView2.A0B;
                    if (c87179e44 != null && !(baseItem instanceof ArtCategoryItem)) {
                        C86701duT c86701duT = c87179e44.A0A;
                        BSR bsr = c87179e44.A0C;
                        C65054Vlt.A17(bsr, 0);
                        c86701duT.A08.remove(bsr);
                        BSR bsr2 = c87179e44.A0B;
                        C65054Vlt.A17(bsr2, 0);
                        c86701duT.A08.add(bsr2);
                        c86701duT.A00(0.0f);
                        c87179e44.A0G = null;
                        C87179e44 c87179e442 = circularArtPickerView2.A0B;
                        if (c87179e442 != null && (c86364doK = c87179e442.A0F) != null && (c83929d64 = (circularArtPickerView = c86364doK.A00).A0D) != null && (artCategoryItem = circularArtPickerView.A0I) != null) {
                            android.net.Uri uri = artCategoryItem.A01;
                            if (uri == null) {
                                uri = artCategoryItem.A02;
                            }
                            c83929d64.A0b(uri);
                        }
                        circularArtPickerView2.A0g.setVisibility(0);
                    }
                    BetterRecyclerView betterRecyclerView = circularArtPickerView2.A0i;
                    if (betterRecyclerView.A0h() == 0) {
                        if (view2 instanceof C83929d64) {
                            C83929d64 c83929d642 = (C83929d64) view2;
                            if (c83929d642.A01 && (iconEmptyView = c83929d642.A00) != null) {
                                Drawable background = C0B6.A01(iconEmptyView, 2131427781).getBackground();
                                background.setColorFilter(-1, PorterDuff.Mode.SRC_IN);
                                background.setAlpha(255);
                            }
                        }
                        boolean isSelected = view2.isSelected();
                        boolean z2 = !isSelected;
                        if (circularArtPickerView2.A08 != null && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340001027723891L)) {
                            int i3 = AbstractC51769PlL.A0B(circularArtPickerView2).widthPixels;
                            int i4 = circularArtPickerView2.A02;
                            boolean z3 = i4 > 0;
                            circularArtPickerView2.A02 = i3;
                            if (isSelected && !z3) {
                                return;
                            }
                        } else if (!z2) {
                            return;
                        }
                        boolean areEqual = C65054Vlt.areEqual(circularArtPickerView2.A03, view2);
                        View view3 = circularArtPickerView2.A03;
                        if (!areEqual) {
                            if (view3 != null) {
                                view3.setSelected(false);
                            }
                            view2.setSelected(true);
                            circularArtPickerView2.A03 = view2;
                        } else if (view3 != null && !view3.isSelected() && (view = circularArtPickerView2.A03) != null) {
                            view.setSelected(true);
                        }
                        C82359cc6 c82359cc6 = circularArtPickerView2.A0C;
                        if (c82359cc6 != null) {
                            int itemViewType = c82359cc6.getItemViewType(A02);
                            z = true;
                        }
                        z = false;
                        if (z && (c87087e1o = circularArtPickerView2.A0A) != null) {
                            C86616dsk c86616dsk = circularArtPickerView2.A0E;
                            c87087e1o.A03(AnonymousClass001.A1U(c86616dsk != null ? c86616dsk.A00 : null, EnumC84105dAm.A03));
                        }
                        ArtPickerSection artPickerSection = (ArtPickerSection) view2.getTag(2131430468);
                        C82359cc6 c82359cc62 = circularArtPickerView2.A0C;
                        CompositionInfo A01 = ((c82359cc62 != null && c82359cc62.getItemViewType(A02) == 0) || baseItem == null || artPickerSection == null) ? null : ((C86971dzb) circularArtPickerView2.A0X.DrS()).A01(artPickerSection, baseItem);
                        circularArtPickerView2.A0I = null;
                        circularArtPickerView2.A0D = null;
                        C68907Xe5.A04(circularArtPickerView2, EnumC47588NpT.A08);
                        C87087e1o c87087e1o2 = circularArtPickerView2.A0A;
                        if (c87087e1o2 != null) {
                            if (baseItem instanceof ArtItem) {
                                ArtItem artItem = (ArtItem) baseItem;
                                EnumC84160dBl enumC84160dBl = artItem.A03;
                                if (enumC84160dBl == null || enumC84160dBl != EnumC84160dBl.LOCATION || artPickerSection == null) {
                                    if (A01 != null) {
                                        c87087e1o2.A01(artItem, A01, null);
                                        return;
                                    }
                                    return;
                                }
                                C92366faw c92366faw = C92366faw.A00;
                                C86636dt9 c86636dt9 = c87087e1o2.A00.A0X;
                                if (c86636dt9 != null) {
                                    ArtPickerCategory artPickerCategory = artPickerSection.A00;
                                    C65054Vlt.A0q(artPickerCategory);
                                    c86636dt9.A00(artItem, artPickerCategory, c92366faw);
                                    return;
                                }
                                return;
                            }
                            if (!(baseItem instanceof ArtCategoryItem)) {
                                if (!(baseItem instanceof EffectItem) || A01 == null) {
                                    return;
                                }
                                EffectItem effectItem = (EffectItem) baseItem;
                                FbUserSession fbUserSession = c85981dhE.A00;
                                C68655XWe c68655XWe = (C68655XWe) circularArtPickerView2.A0W.DrS();
                                if (c68655XWe == null || circularArtPickerView2.A0L) {
                                    return;
                                }
                                C68655XWe.A00(c68655XWe);
                                if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316181870684474L) || !C68655XWe.A00(c68655XWe).A0B || !effectItem.A11) {
                                    CircularArtPickerView.A00(view2, fbUserSession, circularArtPickerView2, A01, effectItem);
                                    return;
                                }
                                LinearLayoutManager linearLayoutManager = (LinearLayoutManager) ((RecyclerView) betterRecyclerView).A0L;
                                if (linearLayoutManager != null) {
                                    int A20 = (linearLayoutManager.A20() - linearLayoutManager.A1y()) + 1;
                                    circularArtPickerView2.GbZ(L5G.A02, new f89(view2, linearLayoutManager, fbUserSession, circularArtPickerView2, A01, effectItem, A20), new RunnableC90437f2M(linearLayoutManager, circularArtPickerView2, A20));
                                    return;
                                }
                                return;
                            }
                            ArtCategoryItem artCategoryItem2 = (ArtCategoryItem) baseItem;
                            circularArtPickerView2.A0I = artCategoryItem2;
                            circularArtPickerView2.A0D = (C83929d64) view2;
                            C86616dsk c86616dsk2 = circularArtPickerView2.A0E;
                            boolean z4 = (c86616dsk2 != null ? c86616dsk2.A00 : null) == EnumC84105dAm.A03;
                            FbUserSession fbUserSession2 = c85981dhE.A00;
                            if (circularArtPickerView2.A0B == null) {
                                circularArtPickerView2.A0T.DrS();
                                Context context = circularArtPickerView2.getContext();
                                View A012 = C0B6.A01(circularArtPickerView2, 2131427827);
                                C65054Vlt.A17(context, 0);
                                C87179e44 c87179e443 = new C87179e44();
                                c87179e443.A00 = context;
                                c87179e443.A05 = fbUserSession2;
                                c87179e443.A08 = C57762wR.A00(229605);
                                c87179e443.A06 = C57742wP.A02(229597);
                                c87179e443.A07 = C57762wR.A00(49735);
                                c87179e443.A0I = AbstractC21971Cx.A01(fbUserSession2, 163993);
                                c87179e443.A01 = A012;
                                c87179e443.A02 = KD9.A09(A012, 2131427828);
                                BetterRecyclerView betterRecyclerView2 = (BetterRecyclerView) KD9.A09(A012, 2131427830);
                                c87179e443.A0J = betterRecyclerView2;
                                C138236wF c138236wF = new C138236wF((C138226wD) c87179e443.A07.DrS());
                                c138236wF.A09(C87179e44.A0K);
                                c138236wF.A05 = true;
                                c138236wF.A0A(new d1X(c87179e443));
                                c87179e443.A0H = c138236wF;
                                betterRecyclerView2.A1J(new LinearLayoutManager(A012.getContext(), 0, false));
                                C82351cby c82351cby = (C82351cby) AbstractC21971Cx.A06(fbUserSession2, 229531);
                                c87179e443.A0E = c82351cby;
                                betterRecyclerView2.A1C(c82351cby);
                                c87179e443.A09 = ((C85001dR3) C59682zx.A00(context, 229586)).A04;
                                C89293eho c89293eho = new C89293eho(c87179e443);
                                if (!betterRecyclerView2.A07) {
                                    betterRecyclerView2.A15.add(betterRecyclerView2.A0C);
                                }
                                betterRecyclerView2.A06 = c89293eho;
                                betterRecyclerView2.A07 = true;
                                C86701duT A00 = ((C86349do5) c87179e443.A08.DrS()).A00(A012);
                                A00.A09 = true;
                                c87179e443.A0A = A00;
                                c87179e443.A0C = new C88499eUc(c87179e443);
                                c87179e443.A0B = new C88498eUb(c87179e443);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                circularArtPickerView2.A0B = c87179e443;
                            }
                            if (((RecyclerView) betterRecyclerView).A0L != null) {
                                int i5 = AbstractC51769PlL.A07(circularArtPickerView2).getConfiguration().orientation;
                                AbstractC65066Vm9 abstractC65066Vm9 = ((RecyclerView) betterRecyclerView).A0L;
                                C65054Vlt.A18(abstractC65066Vm9, C5N8.A00(58));
                                int i6 = ((LinearLayoutManager) abstractC65066Vm9).A00;
                                C87179e44 c87179e444 = circularArtPickerView2.A0B;
                                if (c87179e444 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                View view4 = c87179e444.A01;
                                FrameLayout.LayoutParams A0C = AbstractC51770PlM.A0C(view4);
                                A0C.gravity = i5 == 1 ? 81 : 21;
                                view4.setLayoutParams(A0C);
                                int i7 = 0;
                                if (circularArtPickerView2.A0H != null && ((RecyclerView) betterRecyclerView).A0L != null) {
                                    int i8 = circularArtPickerView2.A0P;
                                    float f = i8;
                                    boolean A0y = AnonymousClass002.A0y(circularArtPickerView2.A01, 1);
                                    ViewGroup.MarginLayoutParams A0C2 = C65054Vlt.A0C(betterRecyclerView);
                                    if (A0y) {
                                        i = A0C2.bottomMargin;
                                        i2 = ((ViewGroup.LayoutParams) A0C2).height;
                                    } else {
                                        i = A0C2.rightMargin;
                                        i2 = ((ViewGroup.LayoutParams) A0C2).width;
                                    }
                                    i7 = ((int) ((i + (i2 / 2)) - (f / 2.0f))) + i8 + AbstractC57875Sfu.A09(circularArtPickerView2.getResources());
                                }
                                View view5 = c87179e444.A01;
                                ViewGroup.LayoutParams layoutParams2 = view5.getLayoutParams();
                                C65054Vlt.A18(layoutParams2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2;
                                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) AbstractC51768PlK.A0N(c87179e444.A02, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                                int dimensionPixelSize = view5.getResources().getDimensionPixelSize(2132410394);
                                if (i6 != 0) {
                                    marginLayoutParams.rightMargin = i7;
                                    marginLayoutParams2.topMargin = dimensionPixelSize;
                                    marginLayoutParams2.bottomMargin = dimensionPixelSize;
                                } else {
                                    marginLayoutParams.bottomMargin = i7;
                                    marginLayoutParams2.leftMargin = dimensionPixelSize;
                                    marginLayoutParams2.rightMargin = dimensionPixelSize;
                                }
                                c87179e444.A0J.post(new RunnableC89720epN(c87179e444));
                                c87179e444.A0F = new C86364doK(circularArtPickerView2);
                            }
                            C87179e44 c87179e445 = circularArtPickerView2.A0B;
                            if (c87179e445 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            C65054Vlt.A17(artCategoryItem2, 0);
                            C82351cby c82351cby2 = c87179e445.A0E;
                            ImmutableList immutableList = artCategoryItem2.A00;
                            if (immutableList == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            c82351cby2.A02 = immutableList;
                            c82351cby2.A07();
                            c87179e445.A0J.setVisibility(0);
                            c87179e445.A0D = circularArtPickerView2.A09;
                            c87087e1o2.A03(z4);
                            C86701duT c86701duT2 = c87179e445.A0A;
                            BSR bsr3 = c87179e445.A0B;
                            C65054Vlt.A17(bsr3, 0);
                            c86701duT2.A08.remove(bsr3);
                            BSR bsr4 = c87179e445.A0C;
                            C65054Vlt.A17(bsr4, 0);
                            c86701duT2.A08.add(bsr4);
                            c86701duT2.A00(1.0f);
                            c87087e1o2.A04(true);
                            circularArtPickerView2.A0g.setVisibility(8);
                        }
                    }
                }
            }
        }
    }
}
