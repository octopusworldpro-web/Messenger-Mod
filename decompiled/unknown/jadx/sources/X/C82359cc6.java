package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.montage.composer.art.circularpicker.CircularArtPickerView;
import com.facebook.messaging.montage.model.art.ArtCategoryItem;
import com.facebook.messaging.montage.model.art.ArtItem;
import com.facebook.messaging.montage.model.art.ArtPickerSection;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.widget.CustomFrameLayout;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.cc6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82359cc6 extends C3G0 {
    public int A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public EnumC84246dDb A07;
    public C86616dsk A08;
    public C85750ddP A09;
    public ArtPickerSection A0A;
    public boolean A0B;

    public static final int A00(C82359cc6 c82359cc6) {
        ArtPickerSection artPickerSection = c82359cc6.A0A;
        if (artPickerSection == null) {
            return 1;
        }
        int size = artPickerSection.A01.size();
        C86616dsk c86616dsk = c82359cc6.A08;
        if (c86616dsk != null) {
            return size + (!c86616dsk.A04 ? 1 : 0);
        }
        throw AnonymousClass001.A0Q();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final BaseItem A01(int i) {
        if (this.A0A == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (this.A08 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int A00 = i % A00(this);
        ArtPickerSection artPickerSection = this.A0A;
        C65054Vlt.A16(artPickerSection);
        ImmutableList immutableList = artPickerSection.A01;
        C86616dsk c86616dsk = this.A08;
        C65054Vlt.A16(c86616dsk);
        if (!c86616dsk.A04) {
            A00--;
        }
        return (BaseItem) immutableList.get(A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0066, code lost:
    
        if (((X.C68655XWe) r5.A03.DrS()).A03() == false) goto L23;
     */
    @Override // X.C3G0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0I(AbstractC65074VmH abstractC65074VmH, List list, int i) {
        C65054Vlt.A0v(list);
        if (list.isEmpty()) {
            Ewj(abstractC65074VmH, i);
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (it.next() == EnumC84046d9k.A02 && getItemViewType(i) != 0) {
                BaseItem A01 = A01(i);
                if (A01 == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (A01 instanceof EffectItem) {
                    C68655XWe.A00((C68655XWe) this.A03.DrS());
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316181870684474L)) {
                        View view = abstractC65074VmH.A0I;
                        C65054Vlt.A18(view, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.art.circularpicker.CircularArtItemView");
                        C83929d64 c83929d64 = (C83929d64) view;
                        boolean z = ((EffectItem) A01).A11;
                        c83929d64.A05.setVisibility(z ? 0 : 8);
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00c4, code lost:
    
        if (((X.C68655XWe) r6.A03.DrS()).A03() == false) goto L48;
     */
    @Override // X.C3G0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        int i2;
        String str;
        android.net.Uri uri;
        C85750ddP c85750ddP;
        CircularArtPickerView circularArtPickerView;
        ArtCategoryItem artCategoryItem;
        C87179e44 c87179e44;
        BaseItem baseItem;
        C65054Vlt.A17(abstractC65074VmH, 0);
        if (this.A07 != null) {
            abstractC65074VmH.A0I.setRotation(AbstractC81185cHp.A0B(r0));
        }
        View view = abstractC65074VmH.A0I;
        C65054Vlt.A0q(view);
        Resources resources = view.getResources();
        int itemViewType = getItemViewType(i);
        if (itemViewType == 0) {
            i2 = 2132031025;
        } else {
            if (itemViewType != 1) {
                if (itemViewType != 2) {
                    if (itemViewType == 4 && A01(i) != null) {
                        i2 = 2132031024;
                    }
                    str = null;
                } else {
                    EffectItem effectItem = (EffectItem) A01(i);
                    if (effectItem != null) {
                        if (effectItem.A0F.ordinal() != 0) {
                            throw AbstractC213519w.A1A();
                        }
                        String A03 = effectItem.A03();
                        if (C5N9.A06(A03) > 0) {
                            str = C5NA.A0u(resources, A03, 2132031027);
                        } else {
                            i2 = 2132031026;
                        }
                    }
                    str = null;
                }
                view.setContentDescription(str);
                if (getItemViewType(i) != 0 || getItemViewType(i) == 3) {
                    this.A00 = i;
                }
                BaseItem A01 = A01(i);
                if (A01 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C83929d64 c83929d64 = (C83929d64) view;
                int i3 = this.A00;
                c83929d64.setTag(i3 != -1 ? C0PJ.A0k("", "CircularArtItem", i - i3) : "");
                if (!(A01 instanceof ArtCategoryItem) || (c85750ddP = this.A09) == null || (artCategoryItem = (circularArtPickerView = c85750ddP.A00).A0I) == null || artCategoryItem != A01 || (c87179e44 = circularArtPickerView.A0B) == null || (baseItem = c87179e44.A0G) == null) {
                    uri = A01.A01;
                    if (uri == null) {
                        uri = A01.A02;
                    }
                } else {
                    C65054Vlt.A16(baseItem);
                    uri = baseItem.A01;
                    if (uri == null) {
                        uri = baseItem.A02;
                    }
                }
                c83929d64.A0b(uri);
                c83929d64.setTag(2131430467, A01);
                c83929d64.setTag(2131430468, this.A0A);
                if (A01 instanceof EffectItem) {
                    C68655XWe.A00((C68655XWe) this.A03.DrS());
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316181870684474L)) {
                        boolean z = ((EffectItem) A01).A11;
                        c83929d64.A05.setVisibility(z ? 0 : 8);
                    }
                    C1GT.A0G(this.A05, new C89478el5(3, c83929d64, this, A01), C5NA.A0f(AbstractC51768PlK.A18(this.A02), new CallableC81381cLF(A01, AbstractC21971Cx.A05(this.A01, 163993), 5)));
                    return;
                }
                return;
            }
            i2 = 2132031023;
        }
        str = resources.getString(i2);
        view.setContentDescription(str);
        if (getItemViewType(i) != 0) {
        }
        this.A00 = i;
    }

    @Override // X.C3G0
    public AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        CustomFrameLayout customFrameLayout;
        C65054Vlt.A17(viewGroup, 0);
        if (i != 0) {
            if (i != 1 && i != 2) {
                if (i == 3) {
                    CustomFrameLayout c83920d5c = new C83920d5c(C4NB.A07(viewGroup), null, 0);
                    c83920d5c.A0a(2132804890);
                    customFrameLayout = c83920d5c;
                } else if (i != 4) {
                    if (i != 5) {
                        throw C0PJ.A05("Unknown viewtype: ", i);
                    }
                    CallerContext callerContext = C83929d64.A09;
                    Context A07 = C4NB.A07(viewGroup);
                    C83929d64 c83929d64 = new C83929d64(this.A01, A07);
                    AnonymousClass910 anonymousClass910 = AnonymousClass910.A02;
                    int i2 = anonymousClass910.drawableResId;
                    if (i2 != -1 && anonymousClass910.drawable == null) {
                        anonymousClass910.drawable = A07.getDrawable(i2);
                    }
                    Drawable drawable = anonymousClass910.drawable;
                    ViewStub viewStub = (ViewStub) C0B6.A01(c83929d64, 2131429693);
                    View A01 = C0B6.A01(c83929d64, 2131427641);
                    viewStub.setOnInflateListener(new ViewStubOnInflateListenerC87629eF7(drawable, c83929d64));
                    viewStub.inflate();
                    A01.setVisibility(8);
                    c83929d64.A01 = true;
                    customFrameLayout = c83929d64;
                }
            }
            CallerContext callerContext2 = C83929d64.A09;
            customFrameLayout = new C83929d64(this.A01, C4NB.A07(viewGroup));
        } else {
            C83921d5d c83921d5d = new C83921d5d(C4NB.A07(viewGroup), null, 0);
            c83921d5d.A0a(2132803987);
            c83921d5d.A00 = (ImageView) C0B6.A01(c83921d5d, 2131429028);
            c83921d5d.setFocusable(true);
            c83921d5d.setForeground(c83921d5d.getContext().getDrawable(2132542540));
            AbstractC47742d2.A01(c83921d5d);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            customFrameLayout = c83921d5d;
        }
        return new Q2U(customFrameLayout);
    }

    @Override // X.C3G0
    public int getItemCount() {
        C86616dsk c86616dsk;
        ArtPickerSection artPickerSection = this.A0A;
        if (artPickerSection == null || (c86616dsk = this.A08) == null) {
            return 0;
        }
        if (!c86616dsk.A07) {
            return Integer.MAX_VALUE;
        }
        C65054Vlt.A16(artPickerSection);
        return artPickerSection.A01.size();
    }

    @Override // X.C3G0
    public int getItemViewType(int i) {
        C86616dsk c86616dsk;
        if (this.A0A == null || (c86616dsk = this.A08) == null) {
            return 3;
        }
        if (!c86616dsk.A04 && i % A00(this) == 0) {
            return 0;
        }
        if (A01(i) instanceof EffectItem) {
            C86616dsk c86616dsk2 = this.A08;
            return (c86616dsk2 != null && c86616dsk2.A00 == EnumC84105dAm.A04 && c86616dsk2.A04 && i % A00(this) == 0) ? 5 : 2;
        }
        if (A01(i) instanceof ArtItem) {
            return 1;
        }
        return A01(i) instanceof ArtCategoryItem ? 4 : 3;
    }
}
