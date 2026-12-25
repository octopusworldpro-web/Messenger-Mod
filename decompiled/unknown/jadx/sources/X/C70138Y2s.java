package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.fbui.widget.text.BadgeTextView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.payments.receipt.components.ReceiptFacepileExtensionView;
import com.facebook.payments.receipt.components.RedeemableVoucherReceiptComponentView;
import com.facebook.payments.ui.DollarIconEditText;
import com.facebook.payments.ui.ImageDetailView;
import com.facebook.payments.ui.PriceTableRowView;
import com.facebook.payments.ui.ProgressLayout;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.user.tiles.UserTileView;
import com.facebook.widget.text.BetterTextView;
import com.facebook.widget.text.textwithentitiesview.TextWithEntitiesView;
import com.google.common.base.Absent;
import com.google.common.base.Optional;
import com.google.common.base.Present;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import org.maplibre.android.gestures.R;

/* renamed from: X.Y2s, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70138Y2s implements InterfaceC71296Yg0 {
    public final C1CQ A00 = AbstractC65051Vlp.A0T();
    public final C13X A01 = AbstractC166118Or.A0L();

    public static Wb6 A00(Context context, Object obj, Object obj2) {
        return obj == null ? new Wb6(context) : (Wb6) obj2;
    }

    @Override // X.InterfaceC71296Yg0
    public ImmutableList Byq(Context context, FbUserSession fbUserSession, InterfaceC71372YhH interfaceC71372YhH, ImmutableList immutableList) {
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC27097DkO it = immutableList.iterator();
        while (it.hasNext()) {
            InterfaceC71155Yde interfaceC71155Yde = (InterfaceC71155Yde) it.next();
            if (interfaceC71155Yde instanceof C110237lZn) {
                Wb6 wb6 = new Wb6(AbstractC02380Cd.A05(context, 2130971190, 2132869911));
                wb6.A04(fbUserSession, interfaceC71372YhH, (C110237lZn) interfaceC71155Yde);
                A11.add(wb6);
            }
        }
        return ImmutableList.copyOf((Collection) A11);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC71296Yg0
    public View Dtt(View view, ViewGroup viewGroup, FbUserSession fbUserSession, C65062Vm2 c65062Vm2, InterfaceC71372YhH interfaceC71372YhH, InterfaceC71155Yde interfaceC71155Yde) {
        C110237lZn c110237lZn;
        Wb6 A00;
        UserKey userKey;
        EnumC399522u enumC399522u;
        ImmutableList immutableList;
        Optional optional;
        BetterTextView betterTextView;
        int i;
        String str;
        C109603lOo c109603lOo;
        String str2;
        View view2 = view;
        Context context = viewGroup.getContext();
        EnumC109409lLg DB6 = interfaceC71155Yde.DB6();
        switch (DB6) {
            case ADDITIONAL_INSTRUCTION:
                WQ3 wq3 = ((C110234lZk) interfaceC71155Yde).A00;
                C70204Y5t c70204Y5t = new C70204Y5t(fbUserSession, interfaceC71372YhH, 0);
                if (view == null) {
                    view2 = AbstractC65048Vlm.A0U(AbstractC51769PlL.A0C(viewGroup), viewGroup, 2132803660);
                }
                TextWithEntitiesView textWithEntitiesView = (TextWithEntitiesView) view2;
                if (wq3.A0T() != null) {
                    textWithEntitiesView.A01(wq3, c70204Y5t);
                }
                textWithEntitiesView.A00();
                return textWithEntitiesView;
            case IMAGE_VIEW_EXTENSION:
                c110237lZn = (C110237lZn) interfaceC71155Yde;
                A00 = A00(context, view2, view2);
                C66616Wan c66616Wan = (C66616Wan) c110237lZn.A00;
                FbLegacyVitoView fbLegacyVitoView = (FbLegacyVitoView) A00.A03(2132804195);
                if (c66616Wan == null || (c109603lOo = c66616Wan.A00) == null || (str2 = c109603lOo.A02) == null) {
                    fbLegacyVitoView.setVisibility(8);
                } else {
                    fbLegacyVitoView.setVisibility(0);
                    fbLegacyVitoView.A08(AbstractC003101y.A04(str2), CallerContext.A05(Wb6.class));
                    fbLegacyVitoView.A04(c109603lOo.A01 / c109603lOo.A00);
                }
                A00.A04(fbUserSession, interfaceC71372YhH, c110237lZn);
                return A00;
            case IMAGE_WITH_TEXT_VIEW_EXTENSION:
                c110237lZn = (C110237lZn) interfaceC71155Yde;
                A00 = A00(context, view2, view2);
                C66621Was c66621Was = (C66621Was) c110237lZn.A00;
                ImageDetailView imageDetailView = (ImageDetailView) A00.A03(2132804202);
                if (c66621Was != null) {
                    C109603lOo c109603lOo2 = c66621Was.A00;
                    if (c109603lOo2 != null && (str = c109603lOo2.A02) != null) {
                        imageDetailView.setVisibility(0);
                        imageDetailView.A01(AbstractC003101y.A04(str));
                        int i2 = c109603lOo2.A00;
                        int i3 = c109603lOo2.A01;
                        ViewGroup.LayoutParams layoutParams = imageDetailView.A00.getLayoutParams();
                        layoutParams.width = i3;
                        layoutParams.height = i2;
                        imageDetailView.A00.setLayoutParams(layoutParams);
                    }
                    imageDetailView.A03(c66621Was.A02);
                    imageDetailView.A02(c66621Was.A01);
                }
                imageDetailView.setFocusable(true);
                A00.A04(fbUserSession, interfaceC71372YhH, c110237lZn);
                return A00;
            case NO_EXTENSION_COMPONENT:
                c110237lZn = (C110237lZn) interfaceC71155Yde;
                A00 = A00(context, view2, view2);
                A00.A04(fbUserSession, interfaceC71372YhH, c110237lZn);
                return A00;
            case PRICE_LIST_EXTENSION:
                c110237lZn = (C110237lZn) interfaceC71155Yde;
                A00 = A00(context, view2, view2);
                ViewGroup viewGroup2 = (ViewGroup) A00.A03(2132804922);
                C66618Wap c66618Wap = (C66618Wap) c110237lZn.A00;
                if (c66618Wap != null) {
                    ImmutableList immutableList2 = c66618Wap.A00;
                    XEO xeo = new XEO(fbUserSession, interfaceC71372YhH);
                    viewGroup2.removeAllViews();
                    LayoutInflater A0C = AbstractC51769PlL.A0C(viewGroup2);
                    AbstractC27097DkO it = immutableList2.iterator();
                    while (it.hasNext()) {
                        C67664Wup c67664Wup = (C67664Wup) it.next();
                        PriceTableRowView priceTableRowView = (PriceTableRowView) A0C.inflate(2132805284, viewGroup2, false);
                        String str3 = c67664Wup.A01;
                        TextWithEntitiesView textWithEntitiesView2 = priceTableRowView.A03;
                        if (str3 != null) {
                            textWithEntitiesView2.setText(str3);
                        } else {
                            textWithEntitiesView2.A01(c67664Wup.A00, new C70204Y5t(priceTableRowView, xeo, 1));
                        }
                        priceTableRowView.A02.setText(c67664Wup.A02);
                        priceTableRowView.A00.setVisibility(8);
                        if (c67664Wup.A03) {
                            BetterTextView betterTextView2 = priceTableRowView.A02;
                            Context context2 = priceTableRowView.getContext();
                            betterTextView2.setTextAppearance(context2, 2132869719);
                            priceTableRowView.A03.setTextAppearance(context2, 2132869719);
                            priceTableRowView.A02.setTextColor(C65081VmP.A00(context2, priceTableRowView.A01).A07());
                            priceTableRowView.A03.setTextColor(C65081VmP.A00(context2, priceTableRowView.A01).A07());
                        }
                        Resources resources = viewGroup2.getResources();
                        priceTableRowView.setPadding(resources.getDimensionPixelOffset(R.dimen.mapbox_defaultMultiTapMovementThreshold), 0, 0, resources.getDimensionPixelOffset(2132410372));
                        viewGroup2.addView(priceTableRowView);
                    }
                }
                A00.A04(fbUserSession, interfaceC71372YhH, c110237lZn);
                return A00;
            case PROGRESS_EXTENSION:
                c110237lZn = (C110237lZn) interfaceC71155Yde;
                A00 = A00(context, view2, view2);
                ProgressLayout progressLayout = (ProgressLayout) A00.A03(2132804933);
                progressLayout.removeAllViews();
                C66620War c66620War = (C66620War) c110237lZn.A00;
                int i4 = 0;
                if (c66620War != null && (immutableList = c66620War.A01) != null) {
                    int i5 = 0;
                    for (int i6 = 0; i6 < immutableList.size(); i6++) {
                        C109589lOa c109589lOa = (C109589lOa) immutableList.get(i6);
                        BadgeTextView badgeTextView = (BadgeTextView) LayoutInflater.from(context).inflate(2132804934, viewGroup, false);
                        C109589lOa c109589lOa2 = c66620War.A00;
                        if (c109589lOa2 != null && c109589lOa.A01.equals(c109589lOa2.A01)) {
                            badgeTextView.setTextColor(KDD.A02(context, EnumC38281y3.A1o));
                            i5 = i6 + 1;
                        }
                        badgeTextView.setText(c109589lOa.A01);
                        badgeTextView.A02(c109589lOa.A00);
                        progressLayout.addView(badgeTextView);
                    }
                    i4 = i5;
                }
                progressLayout.setProgress(i4);
                A00.A04(fbUserSession, interfaceC71372YhH, c110237lZn);
                return A00;
            case ORDER_SUMMARY_EXTENSION:
                c110237lZn = (C110237lZn) interfaceC71155Yde;
                A00 = A00(context, view2, view2);
                ViewGroup viewGroup3 = (ViewGroup) A00.A03(2132804788);
                viewGroup3.removeAllViews();
                C66617Wao c66617Wao = (C66617Wao) c110237lZn.A00;
                if (c66617Wao != null) {
                    AbstractC27097DkO it2 = c66617Wao.A00.iterator();
                    while (it2.hasNext()) {
                        C109604lOp c109604lOp = (C109604lOp) it2.next();
                        ImageDetailView imageDetailView2 = (ImageDetailView) LayoutInflater.from(context).inflate(2132804993, viewGroup, false);
                        imageDetailView2.A03(c109604lOp.A02);
                        BetterTextView betterTextView3 = imageDetailView2.A03;
                        Typeface typeface = betterTextView3.getTypeface();
                        Typeface create = Typeface.create("sans-serif", 0);
                        if (create != typeface) {
                            betterTextView3.setTypeface(create);
                        }
                        C2NU A01 = C2NU.A01(c109604lOp.A00);
                        Iterator it3 = ((Iterable) A01.A00.or(A01)).iterator();
                        if (it3.hasNext()) {
                            Object next = it3.next();
                            next.getClass();
                            optional = new Present(next);
                        } else {
                            optional = Absent.INSTANCE;
                        }
                        imageDetailView2.A02((CharSequence) optional.orNull());
                        String str4 = c109604lOp.A01;
                        if (str4 == null || str4.toString().isEmpty()) {
                            betterTextView = imageDetailView2.A02;
                            i = 8;
                        } else {
                            imageDetailView2.A02.setText(str4);
                            BetterTextView betterTextView4 = imageDetailView2.A02;
                            C68740Xat A012 = C65081VmP.A01(imageDetailView2, imageDetailView2.A01);
                            betterTextView4.setTextColor(C68740Xat.A02(A012) ? C68740Xat.A00(A012).DL0() : KDD.A02(A012.A00, EnumC38281y3.A2a));
                            betterTextView = imageDetailView2.A02;
                            i = 0;
                        }
                        betterTextView.setVisibility(i);
                        viewGroup3.addView(imageDetailView2);
                    }
                }
                A00.A04(fbUserSession, interfaceC71372YhH, c110237lZn);
                return A00;
            case OTHER_PARTICIPANT:
                C110236lZm c110236lZm = (C110236lZm) interfaceC71155Yde;
                if (view == null) {
                    view2 = AbstractC65048Vlm.A0U(LayoutInflater.from(context), viewGroup, 2132804202);
                }
                ImageDetailView imageDetailView3 = (ImageDetailView) view2;
                imageDetailView3.A03(c110236lZm.A02);
                imageDetailView3.A02(c110236lZm.A01);
                String str5 = c110236lZm.A00;
                imageDetailView3.A01(str5 == null ? null : AbstractC003101y.A04(str5));
                return imageDetailView3;
            case SINGLE_DIVIDER:
            case SPACED_DOUBLE_DIVIDER:
                return new View(context);
            case AMOUNT_EXTENSION:
                c110237lZn = (C110237lZn) interfaceC71155Yde;
                C66623Wau c66623Wau = (C66623Wau) c110237lZn.A00;
                if (c66623Wau == null) {
                    throw AnonymousClass001.A0V("AmountReceiptExtension is null");
                }
                A00 = A00(context, view2, view2);
                View A03 = A00.A03(2132803677);
                DollarIconEditText dollarIconEditText = (DollarIconEditText) C0B6.A01(A03, 2131427571);
                AbstractC213819z.A0x(dollarIconEditText, AbstractC65048Vlm.A0w(this.A01));
                CurrencyAmount currencyAmount = c66623Wau.A00;
                dollarIconEditText.A04(currencyAmount.A00);
                AbstractC65051Vlp.A1I(this.A00, currencyAmount, dollarIconEditText);
                dollarIconEditText.setColor(KDD.A02(dollarIconEditText.getContext(), EnumC38281y3.A01));
                RecyclerView recyclerView = (RecyclerView) C0B6.A01(A03, 2131431932);
                ImmutableList immutableList3 = c66623Wau.A01;
                C66180WFd c66180WFd = new C66180WFd();
                c66180WFd.A00 = immutableList3;
                recyclerView.A1C(c66180WFd);
                recyclerView.A1J(new WFT(context, this));
                A00.A04(fbUserSession, interfaceC71372YhH, c110237lZn);
                return A00;
            case FOOTER_EXTENSION:
                c110237lZn = (C110237lZn) interfaceC71155Yde;
                A00 = A00(context, view2, view2);
                ViewGroup viewGroup4 = (ViewGroup) A00.A03(2132804085);
                viewGroup4.removeAllViews();
                C66619Waq c66619Waq = (C66619Waq) c110237lZn.A00;
                if (c66619Waq != null) {
                    WQ3 wq32 = c66619Waq.A00;
                    if (wq32 != null) {
                        C70204Y5t c70204Y5t2 = new C70204Y5t(fbUserSession, interfaceC71372YhH, 0);
                        TextWithEntitiesView textWithEntitiesView3 = (TextWithEntitiesView) AbstractC65048Vlm.A0U(AbstractC51769PlL.A0C(viewGroup), viewGroup, 2132804086);
                        if (wq32.A0T() != null) {
                            textWithEntitiesView3.A01(wq32, c70204Y5t2);
                        }
                        viewGroup4.addView(textWithEntitiesView3);
                    }
                    ImmutableList immutableList4 = c66619Waq.A01;
                    if (immutableList4 != null) {
                        AbstractC27097DkO it4 = immutableList4.iterator();
                        while (it4.hasNext()) {
                            WQ3 wq33 = (WQ3) it4.next();
                            C70204Y5t c70204Y5t3 = new C70204Y5t(fbUserSession, interfaceC71372YhH, 0);
                            TextWithEntitiesView textWithEntitiesView4 = (TextWithEntitiesView) AbstractC65048Vlm.A0U(AbstractC51769PlL.A0C(viewGroup), viewGroup, 2132804086);
                            if (wq33.A0T() != null) {
                                textWithEntitiesView4.A01(wq33, c70204Y5t3);
                            }
                            viewGroup4.addView(textWithEntitiesView4);
                        }
                    }
                }
                A00.A04(fbUserSession, interfaceC71372YhH, c110237lZn);
                return A00;
            case REDEEMABLE_VOUCHER_EXTENSION:
                c110237lZn = (C110237lZn) interfaceC71155Yde;
                A00 = A00(context, view2, view2);
                C66622Wat c66622Wat = (C66622Wat) c110237lZn.A00;
                if (c66622Wat != null) {
                    RedeemableVoucherReceiptComponentView redeemableVoucherReceiptComponentView = (RedeemableVoucherReceiptComponentView) A00.A03(2132804838);
                    Object systemService = context.getSystemService("clipboard");
                    if (systemService != null) {
                        redeemableVoucherReceiptComponentView.A03.A08(AbstractC003101y.A04(c66622Wat.A04), CallerContext.A00(redeemableVoucherReceiptComponentView.getContext()));
                        String str6 = c66622Wat.A05;
                        if (str6 != null) {
                            redeemableVoucherReceiptComponentView.A05.setText(str6);
                            redeemableVoucherReceiptComponentView.A00.setVisibility(0);
                        }
                        redeemableVoucherReceiptComponentView.A04.setText(c66622Wat.A03);
                        if (c66622Wat.A06) {
                            redeemableVoucherReceiptComponentView.A04.setGravity(19);
                            redeemableVoucherReceiptComponentView.A02.setVisibility(0);
                            redeemableVoucherReceiptComponentView.A02.setOnClickListener(new ViewOnClickListenerC65549VuS(19, systemService, redeemableVoucherReceiptComponentView, c66622Wat));
                        }
                        WQ3 wq34 = c66622Wat.A02;
                        if (wq34 != null) {
                            redeemableVoucherReceiptComponentView.A07.A01(wq34, new C70206Y5v(fbUserSession, interfaceC71372YhH, redeemableVoucherReceiptComponentView, 0));
                            redeemableVoucherReceiptComponentView.A07.setVisibility(0);
                        }
                        WQ3 wq35 = c66622Wat.A00;
                        if (wq35 != null) {
                            redeemableVoucherReceiptComponentView.A06.A01(wq35, new C70206Y5v(fbUserSession, interfaceC71372YhH, redeemableVoucherReceiptComponentView, 1));
                            redeemableVoucherReceiptComponentView.A06.setVisibility(0);
                        }
                        WQ3 wq36 = c66622Wat.A01;
                        if (wq36 != null) {
                            redeemableVoucherReceiptComponentView.A08.A01(wq36, new C70206Y5v(fbUserSession, interfaceC71372YhH, redeemableVoucherReceiptComponentView, 2));
                            redeemableVoucherReceiptComponentView.A01.setVisibility(0);
                        }
                        A00.A04(fbUserSession, interfaceC71372YhH, c110237lZn);
                    }
                }
                return A00;
            case SUPPORT_ACTION:
            default:
                throw AbstractC213519w.A0x(AnonymousClass002.A0P("Type ", DB6));
            case FACEPILE_EXTENSION:
                c110237lZn = (C110237lZn) interfaceC71155Yde;
                C66615Wam c66615Wam = (C66615Wam) c110237lZn.A00;
                A00 = A00(context, view2, view2);
                ReceiptFacepileExtensionView receiptFacepileExtensionView = (ReceiptFacepileExtensionView) A00.A03(2132804021);
                receiptFacepileExtensionView.A01 = c66615Wam;
                receiptFacepileExtensionView.A00.removeAllViews();
                Iterator<E> it5 = receiptFacepileExtensionView.A01.A00.iterator();
                while (it5.hasNext()) {
                    C109602lOn c109602lOn = (C109602lOn) it5.next();
                    View A0U = AbstractC65048Vlm.A0U(AbstractC51769PlL.A0C(receiptFacepileExtensionView), receiptFacepileExtensionView.A00, 2132804992);
                    UserTileView userTileView = (UserTileView) C0B6.A01(A0U, 2131432501);
                    C21671Bg c21671Bg = new C21671Bg();
                    c21671Bg.A02(c109602lOn.A02);
                    User user = new User(c21671Bg);
                    String str7 = c109602lOn.A00;
                    switch (str7.hashCode()) {
                        case 446168736:
                            if (!str7.equals("GREEN_CHECK_MARK")) {
                                throw AbstractC213519w.A0x(C0PJ.A0c("Type ", str7));
                            }
                            userKey = user.A0p;
                            enumC399522u = EnumC399522u.A0Z;
                            userTileView.A03(C56772uU.A05(userKey, enumC399522u));
                            TextView textView = (TextView) C0B6.A01(A0U, 2131430591);
                            KDD.A0z(textView, (MigColorScheme) AbstractC51768PlK.A1B(receiptFacepileExtensionView.A02));
                            textView.setText(c109602lOn.A01);
                            receiptFacepileExtensionView.A00.addView(A0U);
                        case 892336978:
                            if (!str7.equals("GRAY_OUT")) {
                                throw AbstractC213519w.A0x(C0PJ.A0c("Type ", str7));
                            }
                            userTileView.A03(C56772uU.A03(user.A0p));
                            userTileView.setAlpha(0.5f);
                            TextView textView2 = (TextView) C0B6.A01(A0U, 2131430591);
                            KDD.A0z(textView2, (MigColorScheme) AbstractC51768PlK.A1B(receiptFacepileExtensionView.A02));
                            textView2.setText(c109602lOn.A01);
                            receiptFacepileExtensionView.A00.addView(A0U);
                        case 1368037356:
                            if (!str7.equals("BLACK_CROSS_MARK")) {
                                throw AbstractC213519w.A0x(C0PJ.A0c("Type ", str7));
                            }
                            userKey = user.A0p;
                            enumC399522u = EnumC399522u.A0Y;
                            userTileView.A03(C56772uU.A05(userKey, enumC399522u));
                            TextView textView22 = (TextView) C0B6.A01(A0U, 2131430591);
                            KDD.A0z(textView22, (MigColorScheme) AbstractC51768PlK.A1B(receiptFacepileExtensionView.A02));
                            textView22.setText(c109602lOn.A01);
                            receiptFacepileExtensionView.A00.addView(A0U);
                        default:
                            throw AbstractC213519w.A0x(C0PJ.A0c("Type ", str7));
                    }
                }
                A00.A04(fbUserSession, interfaceC71372YhH, c110237lZn);
                return A00;
        }
    }
}
