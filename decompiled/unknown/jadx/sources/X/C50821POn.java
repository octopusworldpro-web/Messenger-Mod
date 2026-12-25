package X;

import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.POn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50821POn extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ GradientDrawable $backgroundDrawable;
    public final /* synthetic */ android.net.Uri $backgroundImageUri;
    public final /* synthetic */ int $lineHeightPx;
    public final /* synthetic */ int $maxTextLines;
    public final /* synthetic */ CharSequence $styledMessageText;
    public final /* synthetic */ int $textColor;
    public final /* synthetic */ InterfaceC90694fm $touchableSpanListener;
    public final /* synthetic */ C46690NWy this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50821POn(GradientDrawable gradientDrawable, android.net.Uri uri, C46690NWy c46690NWy, InterfaceC90694fm interfaceC90694fm, CharSequence charSequence, int i, int i2, int i3) {
        super(1);
        this.$backgroundImageUri = uri;
        this.this$0 = c46690NWy;
        this.$backgroundDrawable = gradientDrawable;
        this.$styledMessageText = charSequence;
        this.$textColor = i;
        this.$lineHeightPx = i2;
        this.$maxTextLines = i3;
        this.$touchableSpanListener = interfaceC90694fm;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0098, code lost:
    
        if (r8.A07 == null) goto L13;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [X.1Z2] */
    /* JADX WARN: Type inference failed for: r11v1, types: [X.1Z2] */
    /* JADX WARN: Type inference failed for: r12v1, types: [X.1Z2] */
    /* JADX WARN: Type inference failed for: r13v1, types: [X.1Z2] */
    /* JADX WARN: Type inference failed for: r14v1, types: [X.1Z2] */
    /* JADX WARN: Type inference failed for: r15v1, types: [X.1Z2] */
    /* JADX WARN: Type inference failed for: r16v1, types: [X.1Z2] */
    /* JADX WARN: Type inference failed for: r17v1, types: [X.1Z2, X.3E7] */
    /* JADX WARN: Type inference failed for: r18v1, types: [X.1Yw] */
    /* JADX WARN: Type inference failed for: r19v0, types: [X.2a0] */
    /* JADX WARN: Type inference failed for: r41v0, types: [X.1Z2] */
    /* JADX WARN: Type inference failed for: r42v0, types: [X.1Z2] */
    /* JADX WARN: Type inference failed for: r43v0, types: [X.2LQ] */
    /* JADX WARN: Type inference failed for: r46v0, types: [X.4w8] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        List list;
        C2LA c2la = (C2LA) obj;
        C65054Vlt.A17(c2la, 0);
        if (this.$backgroundImageUri != null) {
            C8UI A09 = C8UG.A09(c2la.A00);
            A09.A28(this.$backgroundImageUri);
            C51202jo A0I = AbstractC45135MnE.A0I();
            A0I.A0c = true;
            C8UI.A04(A09, A0I);
            A09.A2C(C46690NWy.A09);
            A09.A0P();
            A09.A0O();
            C8UG A0A = AbstractC23095Bad.A0A(A09);
            str = null;
            list = c2la.A01;
            AbstractC23094Bac.A1R(A0A, c2la, null, list);
        } else {
            C43342Ky c43342Ky = new C43342Ky(C23K.A02(this.$backgroundDrawable, AbstractC23098Bag.A0L(KD9.A0I(), AbstractC166118Or.A09())), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
            str = null;
            list = c2la.A01;
            AbstractC23094Bac.A1R(c43342Ky, c2la, null, list);
        }
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        ?? r17 = str;
        C1Yw A12 = AbstractC43162Ke.A12(AbstractC23098Bag.A0L(KD9.A0I(), AbstractC166118Or.A09()), C5N9.A0Z(C2LC.A0b()), str, str, str, str, str, str, str, r17);
        CharSequence charSequence = this.$styledMessageText;
        int i = this.$textColor;
        C46690NWy c46690NWy = this.this$0;
        int i2 = this.$lineHeightPx;
        int i3 = this.$maxTextLines;
        InterfaceC90694fm interfaceC90694fm = this.$touchableSpanListener;
        ArrayList A11 = AnonymousClass001.A11();
        if (charSequence != null && !AbstractC27628Dw9.A1J(charSequence)) {
            C23I c23i = C46690NWy.A0A;
            C49305Ohj c49305Ohj = new C49305Ohj();
            c49305Ohj.A00 = i;
            c49305Ohj.A02 = i;
            c49305Ohj.A01 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            MigColorScheme migColorScheme = c46690NWy.A04;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            float f = i2;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
            boolean z = c46690NWy.A06.isEmpty() ? false : true;
            A11.add(new C50822j3(alignment, truncateAt, C1VG.A03, (C3E7) r17, (C1Yw) str, (C2a0) str, EnumC50812j2.A04, (InterfaceC108139kzS) c49305Ohj, c23i, migColorScheme, interfaceC90694fm, charSequence, (CharSequence) str, (CharSequence) str, 1.0f, f, i3, -1, 0, true, z, false, false, false, false, false));
        }
        AbstractC23094Bac.A1R(new C43342Ky(A12, str, str, str, c2lq, c2lp, str, str, A11, false), c2la, str, list);
        return Unit.INSTANCE;
    }
}
