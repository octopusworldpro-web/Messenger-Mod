package X;

import android.graphics.Path;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.Spanned;
import android.util.TypedValue;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.ui.emoji.model.EmojiSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KFN extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KFN(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
        this.A02 = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:88:0x0386, code lost:
    
        if (r5.A03 > 1.0f) goto L89;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        boolean z;
        Object obj3;
        C1TG c1tg;
        Object[] A1b;
        InterfaceC102348j4H c58050Sil;
        switch (this.$t) {
            case 0:
                c1tg = (C1TG) obj;
                C65054Vlt.A17(c1tg, 0);
                C41990LJr c41990LJr = (C41990LJr) this.A00;
                C4PM c4pm = (C4PM) this.A01;
                c1tg.A02(new C58166Skg(c41990LJr, c4pm, 0), new Object[]{c41990LJr, c4pm});
                C41261KqC c41261KqC = (C41261KqC) this.A02;
                c1tg.A02(new C58050Sil(c41261KqC, 3), AbstractC166108Oq.A1b(c41261KqC.A07));
                c1tg.A00(Boolean.valueOf(c41261KqC.A04), false, MZC.A00);
                c1tg.A00(Boolean.valueOf(c41261KqC.A05), true, MZD.A00);
                c1tg.A00(c41261KqC.A02, null, MZE.A00);
                c1tg.A00(c41261KqC.A01, null, MZF.A00);
                c1tg.A02(new C58050Sil(c41261KqC, 5), new Object[]{c41261KqC.A03});
                A1b = AbstractC166108Oq.A1b(c41261KqC.A06);
                c58050Sil = new C58050Sil(c41261KqC, 6);
                c1tg.A02(c58050Sil, A1b);
                return Unit.INSTANCE;
            case 1:
                C1TG c1tg2 = (C1TG) obj;
                C65054Vlt.A13(c1tg2);
                C41259KqA c41259KqA = (C41259KqA) this.A02;
                C43422Lh.A04(c41259KqA.A03, c1tg2, new VX6(1, this.A01, c41259KqA, this.A00));
                return Unit.INSTANCE;
            case 2:
                C38591yZ c38591yZ = (C38591yZ) this.A02;
                KPB kpb = (KPB) this.A01;
                CharSequence charSequence = kpb.A06;
                if (charSequence == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                L6J l6j = kpb.A03;
                if (l6j == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) kpb.A0D().A03.DrS();
                if (interfaceC97784t7 == null) {
                    return null;
                }
                C42017LKu c42017LKu = (C42017LKu) this.A00;
                C4PP c4pp = c42017LKu.A04;
                InterfaceC44659MfW interfaceC44659MfW = c38591yZ.A00;
                boolean EWY = interfaceC44659MfW.EWY();
                float A01 = AbstractC213519w.A01(EWY ? Float.valueOf(KPB.A00(c4pp, kpb, l6j)) : interfaceC44659MfW.Gih("fds_text_calculate_size", new C39819KEi(9, l6j, c4pp, kpb)));
                int A00 = AnonymousClass001.A00(EWY ? Integer.valueOf(KPB.A01(kpb, A01)) : interfaceC44659MfW.Gih("fds_text_size_to_pixels", new C63997VNd(kpb, A01, 2)));
                Typeface typeface = (Typeface) (EWY ? AbstractC43132Lt6.A03(((KPK) kpb).A02.A0B, c4pp, l6j) : interfaceC44659MfW.Gih("fds_text_get_typeface", new C39819KEi(10, l6j, c4pp, kpb)));
                L4K l4k = (L4K) (EWY ? kpb.A0Z() : interfaceC44659MfW.Gih("fds_text_get_parent_content_type", AbstractC23093Bab.A13(kpb, 63)));
                C42950LoK c42950LoK = (C42950LoK) (EWY ? KPB.A02(l4k) : interfaceC44659MfW.Gih("fds_text_get_content_protection", new C44330MaC(kpb, l4k, 2)));
                CharSequence charSequence2 = (CharSequence) (EWY ? kpb.A04.A0F ? kpb.A06 : interfaceC97784t7.En5(A00, charSequence) : interfaceC44659MfW.Gih("fds_text_emoji_processing", new C64097VQz(A00, 2, kpb, charSequence, interfaceC97784t7)));
                if (EWY) {
                    C51462kF A08 = C26271Yu.A08(((KPK) kpb).A02, 0);
                    A08.A2O(charSequence2);
                    if (kpb.A0A) {
                        A08.A2J(A00);
                    } else {
                        A08.A2E(A01);
                    }
                    A08.A2Q(false);
                    if (kpb.A04.A0G) {
                        z = true;
                        break;
                    }
                    z = false;
                    A08.A2P(z);
                    C26271Yu c26271Yu = A08.A01;
                    c26271Yu.A0A = 0;
                    c26271Yu.A0D = c42017LKu.A00(EnumC38281y3.A0E);
                    A08.A2L(typeface);
                    C65054Vlt.A13(c42017LKu);
                    C42449LcD c42449LcD = kpb.A04;
                    EnumC38281y3 enumC38281y3 = EnumC38281y3.A1o;
                    C43106LsU c43106LsU = c42449LcD.A06;
                    A08.A2G(c43106LsU == null ? c42017LKu.A00(enumC38281y3) : c42017LKu.A01(c43106LsU));
                    AbstractC42025LLe.A00(kpb.A04, A08, c26271Yu);
                    c26271Yu.A0K = AbstractC23093Bab.A00(A08, r0.A03);
                    C42449LcD c42449LcD2 = kpb.A04;
                    c26271Yu.A0a = c42449LcD2.A0A;
                    c26271Yu.A0W = c42449LcD2.A07;
                    obj2 = A08;
                } else {
                    obj2 = interfaceC44659MfW.Gih("fds_text_create_builder", new C44311MZt(typeface, c42017LKu, c42950LoK, kpb, charSequence2, A01, A00));
                }
                C51462kF c51462kF = (C51462kF) obj2;
                float A012 = AbstractC213519w.A01(EWY ? Float.valueOf(AbstractC42024LLd.A00(kpb.A07, AbstractC43132Lt6.A00(c4pp, c38591yZ, l6j) + ((KPK) kpb).A03.A06(2131492885), ((KPK) kpb).A02.A04().getConfiguration().fontScale)) : interfaceC44659MfW.Gih("fds_text_calculate_line_height", new VQN(1, c4pp, kpb, l6j, c38591yZ)));
                if (!EWY) {
                    interfaceC44659MfW.Gih("fds_text_apply_line_height", new VQ9(c51462kF, kpb, A012, 3));
                    interfaceC44659MfW.Gih("fds_text_apply_touch_options", new C44330MaC(kpb, c51462kF, 0));
                    interfaceC44659MfW.Gih("fds_text_apply_spannable_options", new C58616Ssd(3, charSequence, c42017LKu, c51462kF, kpb));
                    interfaceC44659MfW.Gih("fds_text_apply_cap_height_spacing", new C64097VQz(A00, 1, kpb, typeface, c51462kF));
                    interfaceC44659MfW.Gih("fds_text_apply_background", new C44330MaC(kpb, c51462kF, 1));
                    interfaceC44659MfW.Gih("fds_text_apply_content_protection", new C39819KEi(8, c42950LoK, c51462kF, kpb));
                    return c51462kF;
                }
                if (kpb.A09) {
                    c51462kF.A01.A01 = AbstractC23093Bab.A00(c51462kF, 0.0f);
                } else if (kpb.A0A) {
                    c51462kF.A01.A03 = TypedValue.applyDimension(2, A012, AbstractC23095Bad.A06(((KPK) kpb).A02));
                } else {
                    c51462kF.A2B(A012);
                }
                C42449LcD c42449LcD3 = kpb.A04;
                InterfaceC90694fm interfaceC90694fm = c42449LcD3.A09;
                if (interfaceC90694fm != null) {
                    c51462kF.A01.A0Z = interfaceC90694fm;
                }
                InterfaceC83324Cg interfaceC83324Cg = c42449LcD3.A05;
                if (interfaceC83324Cg != null) {
                    c51462kF.A01.A0U = interfaceC83324Cg;
                }
                if ((charSequence instanceof Spanned) && c42449LcD3.A0E) {
                    C26271Yu c26271Yu2 = c51462kF.A01;
                    c26271Yu2.A0c = true;
                    c26271Yu2.A00 = c42449LcD3.A00;
                    c26271Yu2.A0A = c42017LKu.A00(EnumC38281y3.A1H);
                    AbstractC52454PxW[] abstractC52454PxWArr = (AbstractC52454PxW[]) ((Spanned) charSequence).getSpans(0, charSequence.length(), AbstractC52454PxW.class);
                    if (abstractC52454PxWArr != null && abstractC52454PxWArr.length != 0) {
                        c51462kF.A20(true);
                    }
                }
                if (typeface != null) {
                    UXu.A00(typeface, c51462kF, A00, kpb.A01, kpb.A00);
                }
                float f = c42950LoK.A03;
                if (f > 0.0f) {
                    int A002 = KDB.A00(c42950LoK.A02);
                    C26271Yu c26271Yu3 = c51462kF.A01;
                    c26271Yu3.A0M = A002;
                    C25631Wc c25631Wc = ((C3G4) c51462kF).A03;
                    c26271Yu3.A05 = c25631Wc.A01(0.0f);
                    c26271Yu3.A06 = c25631Wc.A01(0.0f);
                    c51462kF.A2C(f);
                }
                if (c42950LoK.A01 > 0.0f) {
                    C26271Yu c26271Yu4 = c51462kF.A01;
                    c26271Yu4.A04 = AbstractC23093Bab.A00(c51462kF, r3);
                    c26271Yu4.A0L = KDB.A00(c42950LoK.A00);
                }
                Boolean bool = kpb.A05;
                obj3 = c51462kF;
                if (bool != null) {
                    c51462kF.A21(bool.booleanValue());
                    obj3 = c51462kF;
                }
                return obj3;
            case 3:
                c1tg = (C1TG) obj;
                C65054Vlt.A17(c1tg, 0);
                C60079Tbu c60079Tbu = (C60079Tbu) this.A02;
                A1b = new Object[]{c60079Tbu.A03, C5N9.A0Z(c60079Tbu.A00), c60079Tbu.A01, c60079Tbu.A02, Boolean.valueOf(c60079Tbu.A04)};
                c58050Sil = new VW2(1, this.A00, c60079Tbu, this.A01);
                c1tg.A02(c58050Sil, A1b);
                return Unit.INSTANCE;
            case 4:
                C65479VtH c65479VtH = (C65479VtH) obj;
                obj3 = false;
                if (c65479VtH != null) {
                    obj3 = false;
                    if (c65479VtH.A00 == 2) {
                        obj3 = false;
                        if (AbstractC213819z.A1R()) {
                            LifecycleOwner lifecycleOwner = (LifecycleOwner) this.A01;
                            obj3 = false;
                            if (lifecycleOwner != null) {
                                C65062Vm2 c65062Vm2 = ((OzM) this.A02).A01;
                                obj3 = false;
                                if (c65062Vm2.mViewLifecycleOwnerLiveData.getValue() == lifecycleOwner) {
                                    obj3 = false;
                                    if (c65062Vm2.mView != null) {
                                        obj3 = false;
                                        if (KDC.A1Q(lifecycleOwner.getLifecycle())) {
                                            Object obj4 = c65479VtH.A01[0];
                                            obj3 = false;
                                            if (obj4 instanceof String) {
                                                String str = (String) obj4;
                                                obj3 = false;
                                                if (str != null) {
                                                    obj3 = false;
                                                    if (!AbstractC27628Dw9.A1J(str)) {
                                                        Object obj5 = c65479VtH.A01[1];
                                                        obj3 = false;
                                                        if (obj5 instanceof String) {
                                                            String str2 = (String) obj5;
                                                            obj3 = false;
                                                            if (str2 != null) {
                                                                obj3 = false;
                                                                if (!AbstractC27628Dw9.A1J(str2)) {
                                                                    return ((Function3) this.A00).invoke(lifecycleOwner, str, str2);
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return obj3;
            case 5:
                UIC uic = (UIC) obj;
                C65054Vlt.A17(uic, 0);
                EmojiSet emojiSet = (EmojiSet) uic.A00;
                if (emojiSet == null) {
                    return KD9.A0F();
                }
                TZ8 tz8 = (TZ8) this.A02;
                AbstractC65076VmJ abstractC65076VmJ = tz8.A01;
                C25611Wa c25611Wa = ((C2KW) this.A01).A0E;
                C51462kF A082 = C26271Yu.A08(c25611Wa, 0);
                A082.A0I();
                A082.A2A();
                A082.A2I(2132042000);
                A082.A2G(C9WG.A00.A00(EnumC38281y3.A0p, c25611Wa));
                A082.A2K(2132410416);
                A082.A0Q();
                A082.A2N(EnumC50812j2.A03);
                C26271Yu A28 = A082.A28();
                AbstractC23093Bab.A1T(c25611Wa);
                C60161TdE c60161TdE = new C60161TdE();
                c60161TdE.A01 = tz8.A02;
                c60161TdE.A03 = tz8.A04;
                c60161TdE.A05 = emojiSet.A03.A01;
                c60161TdE.A06 = tz8.A07;
                c60161TdE.A00 = tz8.A00;
                c60161TdE.A04 = tz8.A06;
                c60161TdE.A02 = tz8.A03;
                C1Yw A0G = C23K.A0G(C1Yw.A02, 0);
                C4KD c4kd = (C4KD) this.A00;
                C65054Vlt.A0v(c4kd);
                C40952Kkd c40952Kkd = new C40952Kkd();
                c40952Kkd.A05 = c60161TdE;
                c40952Kkd.A03 = A28;
                c40952Kkd.A06 = c4kd;
                c40952Kkd.A00 = 2063597567;
                c40952Kkd.A02 = abstractC65076VmJ;
                c40952Kkd.A01 = -1;
                c40952Kkd.A04 = A0G;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c40952Kkd;
            case 6:
                c1tg = (C1TG) obj;
                C65054Vlt.A17(c1tg, 0);
                Path path = (Path) this.A00;
                c1tg.A02(new C58066Sj2(path, 23), new Object[]{path});
                C602933c c602933c = (C602933c) this.A01;
                C60075Tbq c60075Tbq = (C60075Tbq) this.A02;
                A1b = new Object[]{c602933c, c60075Tbq.A02};
                c58050Sil = new C64222VVv(c602933c, c60075Tbq, 25);
                c1tg.A02(c58050Sil, A1b);
                return Unit.INSTANCE;
            case 7:
                C1TG c1tg3 = (C1TG) obj;
                C65054Vlt.A17(c1tg3, 0);
                c1tg3.A01 = true;
                C43422Lh c43422Lh = (C43422Lh) this.A00;
                W3B w3b = (W3B) this.A02;
                c43422Lh.A00 = w3b.A04;
                c1tg3.A02(new C57938Sgw(), new Object[]{null});
                c1tg3.A02(new C65316Vqc(w3b, 65), new Object[]{w3b.A03});
                Unit unit = Unit.INSTANCE;
                c1tg3.A02(new C58627Sso(w3b, c43422Lh, 13), new Object[]{unit});
                c1tg3.A02(new C58173Skn(51), new Object[]{unit});
                c1tg3.A03(new C58047Sih(w3b, 31), new Object[0]);
                return unit;
            case 8:
                C1TG c1tg4 = (C1TG) obj;
                C65054Vlt.A17(c1tg4, 0);
                Unit unit2 = Unit.INSTANCE;
                c1tg4.A02(new C58234Sln(22, this.A00, this.A02, this.A01), new Object[]{unit2});
                return unit2;
            case 9:
                c1tg = (C1TG) obj;
                C65054Vlt.A17(c1tg, 0);
                A1b = new Object[]{(Drawable) this.A01, (Drawable) this.A00, (Drawable) this.A02};
                c58050Sil = new C58173Skn(72);
                c1tg.A02(c58050Sil, A1b);
                return Unit.INSTANCE;
            case 10:
                c1tg = (C1TG) obj;
                C65054Vlt.A17(c1tg, 0);
                NY9 ny9 = (NY9) this.A02;
                A1b = new Object[]{ny9.A01};
                c58050Sil = new VW2(12, this.A00, ny9, this.A01);
                c1tg.A02(c58050Sil, A1b);
                return Unit.INSTANCE;
            default:
                C1TG c1tg5 = (C1TG) obj;
                C65054Vlt.A17(c1tg5, 0);
                C60117TcW c60117TcW = (C60117TcW) this.A02;
                InterfaceC27615Dvv interfaceC27615Dvv = C60117TcW.A05;
                c1tg5.A02(new C50836PPc(c60117TcW, 1), new Object[]{Boolean.valueOf(c60117TcW.A04)});
                AbstractC47891NuZ abstractC47891NuZ = c60117TcW.A02;
                C25651We c25651We = (C25651We) this.A00;
                c1tg5.A02(new C58587Ss9(c60117TcW, c25651We, 19), new Object[]{abstractC47891NuZ, c25651We, Float.valueOf(c60117TcW.A00)});
                C43422Lh.A03(c25651We, c1tg5, AbstractC213619x.A0K(), C63975VMh.A00);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KFN(C43422Lh c43422Lh, W3B w3b) {
        super(1);
        this.$t = 7;
        this.A00 = c43422Lh;
        this.A02 = w3b;
        this.A01 = null;
    }
}
