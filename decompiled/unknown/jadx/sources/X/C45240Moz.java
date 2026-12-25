package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.ui.emoji.model.Emoji;
import com.google.common.collect.ImmutableList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Moz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45240Moz extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45240Moz(C2KW c2kw, NN5 nn5, int i) {
        super(0);
        this.$t = i;
        if (15 - i != 0) {
            this.A01 = nn5;
            this.A00 = c2kw;
        } else {
            this.A00 = c2kw;
            this.A01 = nn5;
        }
    }

    public static C203269zO A00(C2KW c2kw, Object obj, Object[] objArr, int i) {
        C203269zO c203269zO = (C203269zO) C2KY.A00(c2kw, new C45240Moz(c2kw, obj, i), objArr);
        c2kw.A08();
        return c203269zO;
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x0128, code lost:
    
        if (r2.A07 != false) goto L52;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Object obj;
        AbstractC21996AuC abstractC21996AuC;
        Integer num;
        int intValue;
        InterfaceC71330YgZ interfaceC71330YgZ;
        C46978NfN c46978NfN;
        switch (this.$t) {
            case 0:
                NV1 nv1 = (NV1) this.A01;
                if (!nv1.A03) {
                    return null;
                }
                FbUserSession fbUserSession = nv1.A00;
                Context A05 = AbstractC23093Bab.A05(this.A00);
                EnumC203389za enumC203389za = nv1.A01;
                AbstractC213719y.A1G(fbUserSession, A05, enumC203389za);
                C203269zO CpI = new C9HI(fbUserSession).CpI(A05, enumC203389za);
                obj = null;
                return (CpI == null || CpI.A00 == null) ? obj : CpI;
            case 1:
                QuickEmojiPickerController quickEmojiPickerController = (QuickEmojiPickerController) this.A01;
                XWI xwi = quickEmojiPickerController.A1U;
                if (xwi.A0C) {
                    if (quickEmojiPickerController.A0R == null) {
                        C65054Vlt.A1C("emojiDataRepository");
                        throw C0PS.createAndThrow();
                    }
                    FbUserSession fbUserSession2 = quickEmojiPickerController.A1T;
                    C68526XOp c68526XOp = (C68526XOp) this.A00;
                    C65054Vlt.A14(c68526XOp);
                    Emoji emoji = c68526XOp.A01;
                    if (emoji != null) {
                        C43164Lu0.A09(fbUserSession2, emoji);
                    }
                }
                InterfaceC64313VZi interfaceC64313VZi = quickEmojiPickerController.A0E;
                if (interfaceC64313VZi != null) {
                    interfaceC64313VZi.F8O(((C68526XOp) this.A00).A00(AnonymousClass001.A1U(quickEmojiPickerController.A0U, C0PC.A0C)));
                }
                if (xwi.A06 && (interfaceC71330YgZ = quickEmojiPickerController.A0P) != null) {
                    interfaceC71330YgZ.G8h();
                }
                return Unit.INSTANCE;
            case 2:
                Context context = (Context) this.A00;
                Integer num2 = C0PC.A00;
                XWI xwi2 = ((QuickEmojiPickerController) this.A01).A1U;
                Integer num3 = xwi2.A04;
                if (num3 == null || (intValue = num3.intValue()) == -1) {
                    break;
                } else {
                    if (intValue != 0) {
                        if (intValue != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        num = C0PC.A01;
                    }
                    num = num2;
                }
                return UBA.A00(context, num2, num, xwi2.A05);
            case 3:
                QRI qri = (QRI) this.A01;
                MediaMessageItem mediaMessageItem = qri.A08;
                obj = null;
                if (mediaMessageItem != null && (abstractC21996AuC = qri.A0C) != null) {
                    return abstractC21996AuC.A00(AbstractC23093Bab.A05(this.A00), C0PC.A0C, mediaMessageItem);
                }
            case 4:
                return new C9HI(((C46677NWk) this.A01).A00).CpI(AbstractC23093Bab.A05(this.A00), EnumC203389za.A03);
            case 5:
                NXF nxf = (NXF) this.A01;
                C25611Wa c25611Wa = ((C2KW) this.A00).A0E;
                InterfaceC57532Sa7 interfaceC57532Sa7 = nxf.A08;
                AbstractC21996AuC abstractC21996AuC2 = nxf.A0C;
                if (!(interfaceC57532Sa7 instanceof C115155na)) {
                    return null;
                }
                ImmutableList immutableList = ((C115155na) interfaceC57532Sa7).A00;
                if (immutableList.isEmpty()) {
                    return null;
                }
                Context context2 = c25611Wa.A0B;
                Object A0n = AbstractC213519w.A0n(immutableList);
                C65054Vlt.A0r(A0n);
                return abstractC21996AuC2.A00(context2, C0PC.A0C, A0n);
            case 6:
                if (this.A00 != null) {
                    return ((NXF) this.A01).A0B.A00.getValue();
                }
                return null;
            case 7:
                NXI nxi = (NXI) this.A01;
                AbstractC21996AuC abstractC21996AuC3 = nxi.A04;
                if (abstractC21996AuC3 != null) {
                    return abstractC21996AuC3.A00(AbstractC23093Bab.A05(this.A00), C0PC.A0C, nxi.A02);
                }
                return null;
            case 8:
                NVB nvb = (NVB) this.A01;
                C2KW c2kw = (C2KW) this.A00;
                A4O a4o = nvb.A01;
                BVH bvh = nvb.A04;
                boolean z = nvb.A07;
                int ordinal = a4o.ordinal();
                return bvh.DH2(c2kw.A0E.A0B, z ? EnumC203389za.A03 : EnumC203389za.A07, ordinal != 0 ? ordinal != 1 ? C0PC.A0C : C0PC.A01 : C0PC.A00);
            case 9:
                BVH bvh2 = ((C83316ctJ) this.A01).A04;
                if (bvh2 != null) {
                    return bvh2.CpI(AbstractC23093Bab.A05(this.A00), EnumC203389za.A02);
                }
                return null;
            case 10:
                BVH bvh3 = ((C81563cOR) this.A01).A0A;
                if (bvh3 != null) {
                    return bvh3.CpI(((C2KW) this.A00).A0E.A0B, EnumC203389za.A07);
                }
                return null;
            case 11:
                BVH bvh4 = ((C83320ctN) this.A01).A0B;
                if (bvh4 != null) {
                    return bvh4.CpI(AbstractC23093Bab.A05(this.A00), EnumC203389za.A07);
                }
                return null;
            case 12:
                BVH bvh5 = ((C46636NUv) this.A01).A05;
                if (bvh5 != null) {
                    return bvh5.CpI(AbstractC23093Bab.A05(this.A00), EnumC203389za.A07);
                }
                return null;
            case 13:
                C24219Bwz c24219Bwz = (C24219Bwz) this.A01;
                C2KW c2kw2 = (C2KW) this.A00;
                C24171Bw3 c24171Bw3 = c24219Bwz.A03;
                Integer num4 = c24171Bw3.A0D;
                boolean z2 = c24171Bw3.A0U;
                ShapeDrawable shapeDrawable = null;
                if (num4 != null) {
                    float A03 = OYf.A03(c2kw2, Double.doubleToRawLongBits(c24219Bwz.A04.cornerRadiusDp));
                    float[] fArr = new float[8];
                    int i = 0;
                    do {
                        fArr[i] = A03;
                        i++;
                    } while (i < 8);
                    shapeDrawable = new ShapeDrawable(new RoundRectShape(fArr, null, null));
                    Paint paint = shapeDrawable.getPaint();
                    paint.setColor(num4.intValue());
                    shapeDrawable.setAlpha(255);
                    if (z2) {
                        float A032 = OYf.A03(c2kw2, Double.doubleToRawLongBits(8.0d));
                        float A033 = OYf.A03(c2kw2, Double.doubleToRawLongBits(4.0d));
                        paint.setShadowLayer(A032, 0.0f, A033, Color.argb(C23H.A02(38.25f), 0, 0, 0));
                        int i2 = (int) A032;
                        return new InsetDrawable((Drawable) shapeDrawable, i2, (int) (A032 - A033), i2, (int) (A033 + A032));
                    }
                }
                return shapeDrawable;
            case 14:
                BVH bvh6 = ((NWB) this.A01).A07;
                if (bvh6 != null) {
                    return bvh6.CpI(AbstractC23093Bab.A05(this.A00), EnumC203389za.A03);
                }
                return null;
            case 15:
                Context context3 = ((C2KW) this.A00).A0E.A0B;
                Drawable drawable = context3.getDrawable(((NN5) this.A01).A00);
                if (drawable == null) {
                    return null;
                }
                Resources A07 = AbstractC213619x.A07(context3);
                C130036gf A00 = C130036gf.A00(AbstractC166118Or.A02(r5, r1.A02.cornerRadiusDp));
                Drawable A002 = AbstractC130286hT.A00(A07, drawable, false);
                AbstractC130286hT.A02(A002, null, A00);
                return A002;
            case 16:
                C52228PtT c52228PtT = new C52228PtT(((NN5) this.A01).A01);
                c52228PtT.GT4(AbstractC166118Or.A02((C2KW) this.A00, r1.A02.cornerRadiusDp));
                c52228PtT.A03(C0PC.A01);
                return c52228PtT;
            default:
                if (((EnumC47403NmU) this.A00).ordinal() != 0) {
                    throw AbstractC213519w.A1A();
                }
                C2KW c2kw3 = (C2KW) this.A01;
                InterfaceC50918PSh A01 = OYg.A01(c2kw3);
                int A02 = OXF.A02(A01, C0PC.A0F);
                Integer num5 = C0PC.A00;
                C1MW A034 = OXF.A03(A01);
                if (AbstractC45349Mqu.A00(A034).Ay0(num5)) {
                    long A022 = AbstractC23093Bab.A02(A02);
                    float A003 = OYf.A00(c2kw3, A022);
                    float A004 = OYf.A00(c2kw3, A022);
                    int A012 = OXF.A01(C3MA.A0V, A01);
                    int A013 = OXF.A01(C3MA.A0F, A01);
                    C46979NfO c46979NfO = new C46979NfO();
                    c46979NfO.A00 = A003;
                    c46979NfO.A01 = A004;
                    c46979NfO.A03 = A012;
                    c46979NfO.A02 = A013;
                    c46978NfN = c46979NfO;
                } else {
                    C45373MrI AXO = AbstractC45349Mqu.A00(A034).AXO(C0PC.A04);
                    float A023 = AbstractC166118Or.A02(c2kw3, A02);
                    int A014 = OXF.A01((C3MA) AXO.A01, A01);
                    float A024 = AbstractC166118Or.A02(c2kw3, AXO.A00);
                    C46978NfN c46978NfN2 = new C46978NfN();
                    c46978NfN2.A01 = A023;
                    c46978NfN2.A02 = A014;
                    c46978NfN2.A00 = A024;
                    c46978NfN = c46978NfN2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C48298O3w c48298O3w = new C48298O3w();
                c48298O3w.A00 = c46978NfN;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48298O3w;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45240Moz(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }
}
