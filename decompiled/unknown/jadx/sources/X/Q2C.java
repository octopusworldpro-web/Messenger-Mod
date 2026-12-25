package X;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.StateListDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.resources.ui.FbTextView;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.stickers.model.StickerTag;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Q2C extends C3G0 {
    public int A00;
    public MigColorScheme A01;
    public C75596aU0 A02;
    public ImmutableList A03;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C3G0
    public void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        StickerTag stickerTag;
        int A02;
        C65054Vlt.A17(abstractC65074VmH, 0);
        View view = abstractC65074VmH.A0I;
        C65054Vlt.A0q(view);
        if (!(view instanceof C53529Qf9)) {
            if (view instanceof LithoView) {
                LithoView lithoView = (LithoView) view;
                Context A07 = C4NB.A07(lithoView);
                C77250bAJ c77250bAJ = new C77250bAJ(this, 1);
                String string = A07.getString(this.A00);
                MigColorScheme migColorScheme = this.A01;
                C65054Vlt.A13(migColorScheme);
                lithoView.A13(new C50772ix(null, null, AbstractC43162Ke.A0k(AbstractC23095Bad.A0Q(C1Yw.A02, 56.0f), AbstractC23098Bag.A0b(), C5N9.A0Z(AbstractC166118Or.A0B(C2ZY.A05))), null, c77250bAJ, null, null, null, new C50692ip(migColorScheme), null, string, null, 6, true, false, false, false, false));
                return;
            }
            return;
        }
        if (1 > i || i >= this.A03.size() || (stickerTag = (StickerTag) this.A03.get(i - 1)) == null) {
            return;
        }
        C53529Qf9 c53529Qf9 = (C53529Qf9) view;
        String str = stickerTag.A01;
        try {
            A02 = Color.parseColor(C0PJ.A0c("#", str));
        } catch (IllegalArgumentException e) {
            C15700sj.A0H(C53529Qf9.__redex_internal_original_name, StringFormatUtil.formatStrLocaleSafe("Invalid color code: %s", str), e);
            A02 = KDD.A02(c53529Qf9.getContext(), EnumC38281y3.A1M);
        }
        GradientDrawable A00 = C53529Qf9.A00(c53529Qf9);
        A00.setColor(A02);
        GradientDrawable A002 = C53529Qf9.A00(c53529Qf9);
        A002.setColor(AbstractC02050At.A00(A02, 0.75f));
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{R.attr.state_pressed}, A002);
        stateListDrawable.addState(new int[0], A00);
        c53529Qf9.setBackground(stateListDrawable);
        FbTextView fbTextView = c53529Qf9.A01;
        if (fbTextView == null) {
            C65054Vlt.A1C("tagText");
            throw C0PS.createAndThrow();
        }
        Context context = c53529Qf9.getContext();
        int A05 = C21M.A05(A02, C38541yU.A02.A02(context));
        double A01 = C21M.A01(-1, A05);
        int i2 = OcrPresenceGate.OPAQUE;
        if (A01 >= C21M.A01(OcrPresenceGate.OPAQUE, A05)) {
            i2 = -1;
        }
        fbTextView.setTextColor(i2);
        Resources resources = c53529Qf9.getResources();
        int dimensionPixelSize = resources.getDimensionPixelSize(2132410451);
        int A022 = AbstractC51768PlK.A02(resources);
        ImageView imageView = c53529Qf9.A00;
        if (imageView == null) {
            C65054Vlt.A1C("thumbnail");
            throw C0PS.createAndThrow();
        }
        imageView.setVisibility(8);
        FbTextView fbTextView2 = c53529Qf9.A01;
        if (fbTextView2 == null) {
            C65054Vlt.A1C("tagText");
            throw C0PS.createAndThrow();
        }
        fbTextView2.setPadding(A022, dimensionPixelSize, A022, dimensionPixelSize);
        C65054Vlt.A0r(context);
        String A003 = UTR.A00(context, stickerTag.A02);
        if (A003 == null) {
            A003 = C1Ns.A02(stickerTag.A03);
        }
        FbTextView fbTextView3 = c53529Qf9.A01;
        if (fbTextView3 == null) {
            C65054Vlt.A1C("tagText");
            throw C0PS.createAndThrow();
        }
        fbTextView3.setText(A003);
        view.setOnClickListener(new ViewOnClickListenerC76770b24(this, stickerTag, 21));
    }

    @Override // X.C3G0
    public AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        ViewGroup viewGroup2;
        C65054Vlt.A13(viewGroup);
        if (i == 1) {
            viewGroup2 = AbstractC23095Bad.A0I(C4NB.A07(viewGroup));
        } else {
            CallerContext callerContext = C53529Qf9.A03;
            Context A07 = C4NB.A07(viewGroup);
            AnonymousClass909 anonymousClass909 = AnonymousClass909.A02;
            C53529Qf9 c53529Qf9 = new C53529Qf9(A07);
            c53529Qf9.setGravity(16);
            c53529Qf9.A01(2132804774);
            c53529Qf9.A02 = anonymousClass909;
            c53529Qf9.A01 = (FbTextView) c53529Qf9.requireViewById(2131431973);
            c53529Qf9.A00 = (ImageView) c53529Qf9.requireViewById(2131431974);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c53529Qf9.setGravity(16);
            viewGroup2 = c53529Qf9;
        }
        return new Q2R(viewGroup2);
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A03.size() + 1;
    }

    @Override // X.C3G0
    public int getItemViewType(int i) {
        return i == 0 ? 1 : 0;
    }
}
