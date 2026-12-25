package X;

import android.R;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.fbui.widget.glyph.GlyphButton;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.WFj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66185WFj extends C3G0 {
    public static final C67256WoB A0A;
    public static final int[] A0B;
    public static final int[] A0C;
    public static final int[] A0D;
    public int A00;
    public int A01;
    public C67256WoB A02;
    public C68224XAn A03;
    public Emoji A04;
    public C196179kD A05;
    public final Resources A08;
    public final InterfaceC71102Ycn A06 = (InterfaceC71102Ycn) C57822wX.A01(197055);
    public final InterfaceC97784t7 A09 = KDB.A0w();
    public final List A07 = AnonymousClass001.A11();

    static {
        C67256WoB c67256WoB = new C67256WoB();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0A = c67256WoB;
        A0C = new int[]{R.attr.state_enabled, -16842919, -16842913};
        A0B = new int[]{R.attr.state_pressed};
        A0D = new int[]{R.attr.state_selected};
    }

    public C66185WFj() {
        Resources A07 = AbstractC213619x.A07(AbstractC06760Xh.A00());
        this.A08 = A07;
        int dimensionPixelSize = A07.getDimensionPixelSize(2132410407);
        this.A01 = dimensionPixelSize;
        this.A00 = dimensionPixelSize;
        this.A02 = A0A;
        A01(this, -16089857, AbstractC02400Cf.A00(-16089857, 0.3f), 0);
        A0D(true);
    }

    private final GradientDrawable A00(int i, int i2) {
        Drawable drawable = this.A08.getDrawable(i);
        String A00 = C4NA.A00(3);
        C65054Vlt.A18(drawable, A00);
        GradientDrawable gradientDrawable = (GradientDrawable) drawable;
        Drawable mutate = gradientDrawable.mutate();
        C65054Vlt.A18(mutate, A00);
        ((GradientDrawable) mutate).setColor(i2);
        return gradientDrawable;
    }

    public static final void A01(C66185WFj c66185WFj, int i, int i2, int i3) {
        C196179kD c196179kD = new C196179kD();
        c66185WFj.A05 = c196179kD;
        c196179kD.addState(A0C, c66185WFj.A00(2132542548, 0));
        C196179kD c196179kD2 = c66185WFj.A05;
        C65054Vlt.A16(c196179kD2);
        c196179kD2.addState(A0B, c66185WFj.A00(2132542549, i));
        C196179kD c196179kD3 = c66185WFj.A05;
        C65054Vlt.A16(c196179kD3);
        int[] iArr = A0D;
        GradientDrawable A00 = c66185WFj.A00(2132542549, i2);
        if (i3 != 0) {
            A00.setStroke(AbstractC65048Vlm.A0E(c66185WFj.A08), i3);
        }
        c196179kD3.addState(iArr, A00);
        c66185WFj.A07();
    }

    @Override // X.C3G0
    public void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        C65054Vlt.A13(abstractC65074VmH);
        boolean z = false;
        Emoji emoji = (Emoji) this.A07.get(i);
        AbstractC82385ccW abstractC82385ccW = (AbstractC82385ccW) abstractC65074VmH;
        abstractC82385ccW.A09(emoji);
        Emoji emoji2 = this.A04;
        if (emoji2 != null && C65054Vlt.areEqual(((BasicEmoji) emoji2).A00, ((BasicEmoji) emoji).A00)) {
            z = true;
        }
        abstractC82385ccW.A0I.setSelected(z);
        C196179kD c196179kD = this.A05;
        if (c196179kD != null) {
            View view = abstractC65074VmH.A0I;
            Drawable.ConstantState constantState = c196179kD.getConstantState();
            if (constantState == null) {
                throw AnonymousClass001.A0Q();
            }
            view.setBackground(constantState.newDrawable());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0034  */
    @Override // X.C3G0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        GlyphButton glyphButton;
        int i2;
        AbstractC65074VmH abstractC65074VmH;
        ViewGroup.LayoutParams layoutParams;
        C65054Vlt.A17(viewGroup, 0);
        if (i == 0) {
            View inflate = AbstractC51769PlL.A0C(viewGroup).inflate(2132804464, viewGroup, false);
            C65054Vlt.A18(inflate, "null cannot be cast to non-null type com.facebook.fbui.widget.glyph.GlyphButton");
            glyphButton = (GlyphButton) inflate;
            i2 = 40;
        } else {
            if (i == 1) {
                abstractC65074VmH = this.A06.F3n(viewGroup);
                ViewOnClickListenerC69161XkH.A00(abstractC65074VmH.A0I, abstractC65074VmH, this, 13);
                AbstractC65066Vm9 abstractC65066Vm9 = ((RecyclerView) viewGroup).A0L;
                View view = abstractC65074VmH.A0I;
                layoutParams = view.getLayoutParams();
                if (layoutParams == null) {
                    C65054Vlt.A16(abstractC65066Vm9);
                    layoutParams = abstractC65066Vm9.A0w();
                    view.setLayoutParams(layoutParams);
                }
                layoutParams.width = this.A01;
                layoutParams.height = this.A00;
                return abstractC65074VmH;
            }
            if (i != 2) {
                throw AnonymousClass001.A0R("EmojilikePickerView onCreateViewHolder with unknown view type");
            }
            View inflate2 = AbstractC51769PlL.A0C(viewGroup).inflate(2132804465, viewGroup, false);
            C65054Vlt.A18(inflate2, "null cannot be cast to non-null type com.facebook.fbui.widget.glyph.GlyphButton");
            glyphButton = (GlyphButton) inflate2;
            i2 = 41;
        }
        ViewOnClickListenerC69162XkI.A01(glyphButton, this, i2);
        abstractC65074VmH = new WGD(glyphButton, this);
        AbstractC65066Vm9 abstractC65066Vm92 = ((RecyclerView) viewGroup).A0L;
        View view2 = abstractC65074VmH.A0I;
        layoutParams = view2.getLayoutParams();
        if (layoutParams == null) {
        }
        layoutParams.width = this.A01;
        layoutParams.height = this.A00;
        return abstractC65074VmH;
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A07.size();
    }

    @Override // X.C3G0
    public long getItemId(int i) {
        return i;
    }

    @Override // X.C3G0
    public int getItemViewType(int i) {
        return 1;
    }
}
