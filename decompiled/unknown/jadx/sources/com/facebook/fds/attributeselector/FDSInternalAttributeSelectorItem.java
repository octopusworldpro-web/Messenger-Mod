package com.facebook.fds.attributeselector;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.AbstractC41183Kov;
import X.AbstractC42691LiN;
import X.AbstractC42693LiP;
import X.AbstractC43162Ke;
import X.AbstractC46112Zk;
import X.AbstractC65245VpS;
import X.AnonymousClass001;
import X.C197349mI;
import X.C1HM;
import X.C1Yw;
import X.C1Z2;
import X.C23852Bps;
import X.C23J;
import X.C23K;
import X.C25401Ux;
import X.C25611Wa;
import X.C25631Wc;
import X.C2KW;
import X.C2KY;
import X.C2LD;
import X.C2LP;
import X.C2LQ;
import X.C2LR;
import X.C2LV;
import X.C2a0;
import X.C38601ya;
import X.C41955LHl;
import X.C42813LlF;
import X.C42831LlY;
import X.C42832LlZ;
import X.C42860LmE;
import X.C42943LoD;
import X.C43392Ld;
import X.C45373MrI;
import X.C4PL;
import X.C4PN;
import X.C4PP;
import X.C57822wX;
import X.C59152yt;
import X.C65054Vlt;
import X.C66264WLw;
import X.C92368fay;
import X.EnumC38281y3;
import X.EnumC41745L3d;
import X.EnumC41746L3e;
import X.EnumC41747L3f;
import X.EnumC41829L6j;
import X.EnumC41830L6k;
import X.EnumC41859L7x;
import X.EnumC60889TuQ;
import X.EnumC95435gdG;
import X.InterfaceC44444Mc3;
import X.InterfaceC44696Mg9;
import X.InterfaceC65031VlT;
import X.KD9;
import X.KDB;
import X.KDC;
import X.KDD;
import X.KQ1;
import X.L36;
import X.L3C;
import X.L40;
import X.L4S;
import X.L4W;
import X.LIm;
import X.LLZ;
import X.M5X;
import X.M5Z;
import X.PLA;
import X.PLX;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.SpannableStringBuilder;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.text.FDSText;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class FDSInternalAttributeSelectorItem extends AbstractC41183Kov {
    public static final CallerContext CALLER_CONTEXT = CallerContext.A0A("FDSInternalAttributeSelectorItem");
    public static final float DISABLED_ASSET_ALPHA = 0.3f;
    public final String accessibilityName;
    public final InterfaceC44444Mc3 content;
    public final String contentDescription;
    public final boolean enabled;
    public final KQ1 fdsStyle;
    public final boolean isSelected;
    public final int itemPosition;
    public final String label;
    public final boolean labelHidden;
    public final EnumC95435gdG leadingIcon;
    public final Function1 onClick;
    public final EnumC41745L3d parentContentType;
    public final L3C shape;
    public final L36 size;
    public final int totalItems;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FDSInternalAttributeSelectorItem(String str, InterfaceC44444Mc3 interfaceC44444Mc3, L36 l36, EnumC95435gdG enumC95435gdG, L3C l3c, EnumC41745L3d enumC41745L3d, boolean z, boolean z2, boolean z3, String str2, Function1 function1, int i, int i2, String str3, KQ1 kq1) {
        super("FDSInternalAttributeSelectorItem");
        KDC.A1L(str, interfaceC44444Mc3, l36, l3c);
        C65054Vlt.A0y(enumC41745L3d);
        C65054Vlt.A17(str3, 13);
        this.label = str;
        this.content = interfaceC44444Mc3;
        this.size = l36;
        this.leadingIcon = enumC95435gdG;
        this.shape = l3c;
        this.parentContentType = enumC41745L3d;
        this.isSelected = z;
        this.enabled = z2;
        this.labelHidden = z3;
        this.contentDescription = str2;
        this.onClick = function1;
        this.itemPosition = i;
        this.totalItems = i2;
        this.accessibilityName = str3;
        this.fdsStyle = kq1;
    }

    public static final /* synthetic */ String access$getEffectiveContentDescription(FDSInternalAttributeSelectorItem fDSInternalAttributeSelectorItem) {
        String str = fDSInternalAttributeSelectorItem.contentDescription;
        if (str == null) {
            return null;
        }
        return str;
    }

    private final C1HM buildDisabledDiagonalOverlay(InterfaceC65031VlT interfaceC65031VlT, Drawable drawable) {
        return new C2LR(C23K.A02(drawable, AbstractC46112Zk.A0F(KD9.A0I(), AbstractC23098Bag.A0b())), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
    }

    private final C25401Ux createBorder(C25611Wa c25611Wa, float f, float f2, EnumC38281y3 enumC38281y3) {
        C197349mI A01 = C25401Ux.A01(c25611Wa);
        C2LD c2ld = C2LD.A02;
        A01.A06(c2ld, f);
        A01.A02(f2);
        A01.A07(c2ld, AbstractC23095Bad.A00(enumC38281y3, c25611Wa));
        return A01.A01();
    }

    /* renamed from: createBorder-n9DXHZs, reason: not valid java name */
    private final C25401Ux m154createBordern9DXHZs(InterfaceC65031VlT interfaceC65031VlT, long j, float f, int i) {
        C197349mI A01 = C25401Ux.A01(interfaceC65031VlT.BXp());
        C2LD c2ld = C2LD.A02;
        A01.A08(c2ld, C1Z2.A02(interfaceC65031VlT.DFm(), j));
        A01.A02(f);
        A01.A07(c2ld, i);
        return A01.A01();
    }

    private final C4PL getCornerRadius(InterfaceC44444Mc3 interfaceC44444Mc3) {
        int ordinal = this.shape.ordinal();
        if (ordinal == 0) {
            return C4PL.A0x;
        }
        if (ordinal == 1) {
            return C4PL.A0y;
        }
        throw AbstractC213519w.A1A();
    }

    private final String getEffectiveContentDescription() {
        String str = this.contentDescription;
        if (str == null) {
            return null;
        }
        return str;
    }

    private final float getHeight(L36 l36, C4PP c4pp, boolean z) {
        return getSize(l36, c4pp);
    }

    private final L40 getHighlightType(EnumC41745L3d enumC41745L3d) {
        int ordinal = enumC41745L3d.ordinal();
        if (ordinal == 0) {
            return L40.A04;
        }
        if (ordinal == 2 || ordinal == 1) {
            return L40.A02;
        }
        throw AbstractC213519w.A1A();
    }

    private final float getSize(L36 l36, C4PP c4pp) {
        EnumC41829L6j enumC41829L6j;
        int ordinal = l36.ordinal();
        if (ordinal == 0) {
            enumC41829L6j = EnumC41829L6j.A06;
        } else if (ordinal == 1) {
            enumC41829L6j = EnumC41829L6j.A04;
        } else if (ordinal == 2) {
            enumC41829L6j = EnumC41829L6j.A03;
        } else if (ordinal == 3) {
            enumC41829L6j = EnumC41829L6j.A02;
        } else {
            if (ordinal != 4) {
                throw AbstractC213519w.A1A();
            }
            enumC41829L6j = EnumC41829L6j.A05;
        }
        return c4pp.A03(enumC41829L6j);
    }

    private final boolean getSupportsLabel() {
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String getTalkBackString(InterfaceC65031VlT interfaceC65031VlT) {
        return C2LV.A03(this.accessibilityName, AbstractC23095Bad.A0z(interfaceC65031VlT, Integer.valueOf(this.itemPosition), Integer.valueOf(this.totalItems), 2132023820)).toString();
    }

    private final LIm getTextAndIconColors() {
        EnumC38281y3 enumC38281y3;
        EnumC38281y3 enumC38281y32;
        LIm lIm;
        if (this.enabled) {
            boolean z = this.isSelected;
            int ordinal = this.parentContentType.ordinal();
            if (z) {
                if (ordinal != 0) {
                    if (ordinal == 2) {
                        enumC38281y32 = EnumC38281y3.A17;
                    } else {
                        if (ordinal != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        enumC38281y32 = EnumC38281y3.A18;
                    }
                    lIm = new LIm();
                    lIm.A01 = enumC38281y32;
                    lIm.A00 = enumC38281y32;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return lIm;
                }
                enumC38281y3 = EnumC38281y3.A0E;
                enumC38281y32 = EnumC38281y3.A01;
            } else if (ordinal == 0) {
                enumC38281y3 = EnumC38281y3.A2J;
                enumC38281y32 = EnumC38281y3.A2G;
            } else if (ordinal == 2) {
                enumC38281y3 = EnumC38281y3.A2K;
                enumC38281y32 = EnumC38281y3.A2H;
            } else {
                if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                enumC38281y3 = EnumC38281y3.A2L;
                enumC38281y32 = EnumC38281y3.A2I;
            }
        } else {
            enumC38281y3 = EnumC38281y3.A0p;
            enumC38281y32 = EnumC38281y3.A0m;
        }
        lIm = new LIm();
        lIm.A01 = enumC38281y3;
        lIm.A00 = enumC38281y32;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return lIm;
    }

    private final C1HM getTextComponent(InterfaceC65031VlT interfaceC65031VlT, C4PP c4pp) {
        C25611Wa BXp = interfaceC65031VlT.BXp();
        float A00 = AbstractC42691LiN.A00(EnumC41830L6k.A08, BXp) - (this.isSelected ? c4pp.A03(EnumC41829L6j.A0E) : 0.0f);
        if (A00 < 0.0f) {
            A00 = 0.0f;
        }
        C23J c23j = C1Yw.A02;
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0U = KDB.A0U(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), getSize(this.size, c4pp));
        C1Z2 A0j = AbstractC23097Baf.A0j(A00);
        EnumC41830L6k enumC41830L6k = EnumC41830L6k.A09;
        C65054Vlt.A13(BXp);
        C1Yw A0S = AbstractC23096Bae.A0S(A0U, A0j, KDB.A0A(C4PP.A01(BXp), enumC41830L6k));
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        CharSequence renderLabelAndIcon = renderLabelAndIcon(interfaceC65031VlT);
        A11.add(new FDSText(getTextAndIconColors().A01, null, L4W.A08, new C42832LlZ(null, A0i), EnumC41747L3f.A04, new C42860LmE(null, null, C2a0.A02, null, null, null, 2, 1032127, 0L, false, false), renderLabelAndIcon));
        return new C2LR(A0S, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    private final float getWidth(L36 l36, C4PP c4pp, boolean z) {
        return getSize(l36, c4pp);
    }

    private final boolean isTextOnMedia() {
        return false;
    }

    private final C1HM maybeAddPressedState(InterfaceC65031VlT interfaceC65031VlT, C1HM c1hm, C4PP c4pp) {
        Function1 function1 = this.onClick;
        if (function1 == null || !this.enabled) {
            return c1hm;
        }
        String str = this.contentDescription;
        if (str == null) {
            str = null;
        }
        return AbstractC42693LiP.A00(null, new C42813LlF(getHighlightType(this.parentContentType)), new C42943LoD(str, function1), M5X.A00(c4pp.A08(getCornerRadius(null))), new C42831LlY(EnumC41746L3e.A04, M5Z.A00), c1hm, interfaceC65031VlT, null, C92368fay.A00, null, false);
    }

    private final C1HM renderItem(InterfaceC65031VlT interfaceC65031VlT, InterfaceC44444Mc3 interfaceC44444Mc3, C4PP c4pp, int i, Drawable drawable, Drawable drawable2, EnumC38281y3 enumC38281y3) {
        throw AbstractC213519w.A1A();
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0046, code lost:
    
        if (X.C38601ya.A00(r6.subSequence(0, r6.length()).toString()) != 0) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final CharSequence renderLabelAndIcon(InterfaceC65031VlT interfaceC65031VlT) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.label);
        if (this.leadingIcon != null) {
            InterfaceC44696Mg9 A0G = KDB.A0G();
            C25611Wa BXp = interfaceC65031VlT.BXp();
            Context context = BXp.A0B;
            Drawable mutate = A0G.B0V(context, this.leadingIcon, EnumC41859L7x.SIZE_12, EnumC60889TuQ.FILLED).mutate();
            C65054Vlt.A0r(mutate);
            boolean z = ((C38601ya) C57822wX.A01(17169)).A03();
            mutate.setBounds(0, 0, mutate.getIntrinsicWidth(), mutate.getIntrinsicHeight());
            mutate.setColorFilter(C43392Ld.A00(AbstractC23095Bad.A00(getTextAndIconColors().A00, BXp)));
            Drawable drawable = mutate;
            if (this.parentContentType == EnumC41745L3d.A03) {
                drawable = mutate;
                if (Build.VERSION.SDK_INT >= 31) {
                    C66264WLw A00 = LLZ.A00(AbstractC213619x.A07(context), mutate);
                    Drawable drawable2 = ((AbstractC65245VpS) A00).A00;
                    A00.setBounds(0, 0, drawable2.getIntrinsicWidth(), drawable2.getIntrinsicHeight());
                    drawable = A00;
                }
            }
            int length = z ? spannableStringBuilder.length() : 0;
            if (z) {
                spannableStringBuilder.append((CharSequence) " ");
            } else {
                spannableStringBuilder.insert(length, (CharSequence) " ");
            }
            int i = length + 1;
            spannableStringBuilder.setSpan(new C23852Bps(drawable, 2), length, i, 33);
            if (!z) {
                spannableStringBuilder.insert(i, (CharSequence) " ");
                return spannableStringBuilder;
            }
            spannableStringBuilder.insert(length, (CharSequence) " ");
        }
        return spannableStringBuilder;
    }

    private final float tapExpansionDP(C4PP c4pp, boolean z) {
        float size = getSize(this.size, c4pp);
        if (size >= 44.0f) {
            return 0.0f;
        }
        return 44.0f - size;
    }

    @Override // X.AbstractC41183Kov
    public C1HM render(C2KW c2kw, C41955LHl c41955LHl) {
        boolean A1N = AbstractC213719y.A1N(0, c2kw, c41955LHl);
        C4PP A00 = c41955LHl.A00();
        float A08 = A00.A08(getCornerRadius(null));
        boolean A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, KDD.A0V(), 72339653134912978L);
        c2kw.A0B(1740808601, 0);
        try {
            int A02 = C4PN.A02(EnumC38281y3.A2U, c41955LHl, c2kw);
            c2kw.A08();
            c2kw.A0B(1740808602, 0);
            int A022 = C4PN.A02(EnumC38281y3.A0A, c41955LHl, c2kw);
            c2kw.A08();
            c2kw.A0B(1740808603, 0);
            EnumC41829L6j enumC41829L6j = EnumC41829L6j.A0C;
            long A06 = C4PN.A06(c41955LHl, enumC41829L6j, c2kw);
            c2kw.A08();
            c2kw.A0B(1740808604, 0);
            int A023 = C4PN.A02(EnumC38281y3.A0I, c41955LHl, c2kw);
            c2kw.A08();
            c2kw.A0B(1740808605, 0);
            long A062 = C4PN.A06(c41955LHl, EnumC41829L6j.A0D, c2kw);
            c2kw.A08();
            c2kw.A0B(1740808606, 0);
            C45373MrI A0A2 = C4PN.A0A(c41955LHl, L4S.A07, c2kw);
            c2kw.A08();
            c2kw.A0B(1740808607, 0);
            C4PN.A02((EnumC38281y3) A0A2.A01, c41955LHl, c2kw);
            c2kw.A08();
            c2kw.A0B(1740808608, 0);
            C45373MrI A0A3 = C4PN.A0A(c41955LHl, L4S.A06, c2kw);
            c2kw.A08();
            c2kw.A0B(1740808609, 0);
            C4PN.A02((EnumC38281y3) A0A3.A01, c41955LHl, c2kw);
            c2kw.A08();
            c2kw.A0B(1740808610, 0);
            C4PN.A06(c41955LHl, EnumC41829L6j.A14, c2kw);
            c2kw.A08();
            c2kw.A0B(-1869508138, 0);
            EnumC38281y3 enumC38281y3 = EnumC38281y3.A08;
            C4PN.A02(enumC38281y3, c41955LHl, c2kw);
            c2kw.A08();
            long A03 = KD9.A03(A00.A03(enumC41829L6j));
            C25611Wa c25611Wa = c2kw.A0E;
            C25631Wc c25631Wc = c25611Wa.A0E;
            int A024 = C1Z2.A02(c25631Wc, A03);
            c2kw.A0B(-1869508137, 0);
            C4PL cornerRadius = getCornerRadius(null);
            c2kw.A0B(-1198763903, 0);
            try {
                int A05 = C4PN.A05(c41955LHl.A00().A00, cornerRadius, c2kw);
                c2kw.A08();
                int i = A05 - A024;
                if (i < 0) {
                    i = 0;
                }
                c2kw.A0B(-1869508136, 0);
                Integer valueOf = Integer.valueOf(A02);
                Integer valueOf2 = Integer.valueOf(i);
                C2KY.A00(c2kw, new PLA(A02, i, 0), new Object[]{valueOf, valueOf2});
                c2kw.A08();
                float A025 = C1Z2.A02(c25631Wc, A062);
                c2kw.A0B(-1869508135, 0);
                C2KY.A00(c2kw, new PLX(A025, i, A023, 0), new Object[]{Integer.valueOf(A023), Float.valueOf(A025), valueOf2});
                c2kw.A08();
                float A026 = C1Z2.A02(c25631Wc, A06);
                c2kw.A0B(-1869508134, 0);
                C2KY.A00(c2kw, new PLX(A026, i, A022, A1N ? 1 : 0), new Object[]{Integer.valueOf(A022), Float.valueOf(A026), valueOf2});
                c2kw.A08();
                C23J c23j = C1Yw.A02;
                Float valueOf3 = Float.valueOf(1.0f);
                C23K.A0Q(AbstractC46112Zk.A00(createBorder(c25611Wa, A00.A03(enumC41829L6j), A08, enumC38281y3), KDB.A0T(AbstractC23095Bad.A0N(AbstractC46112Zk.A0Q(c23j, null, valueOf3, null, null), getSize(this.size, A00)), getSize(this.size, A00))), null, null, AbstractC23097Baf.A0j(tapExpansionDP(A00, A0A)), null, null, null, null);
                AbstractC46112Zk.A00(createBorder(c25611Wa, A00.A03(enumC41829L6j), A08, EnumC38281y3.A1C), AbstractC23097Baf.A0O(AbstractC46112Zk.A0Q(c23j, null, valueOf3, null, null)));
                c2kw.A0B(-1869508133, 0);
                long A063 = C4PN.A06(c41955LHl, EnumC41829L6j.A07, c2kw);
                c2kw.A08();
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf3, null, null);
                KQ1 kq1 = this.fdsStyle;
                AbstractC43162Ke.A0D(A0Q.A00(kq1 != null ? kq1.A01 : null), A063);
                throw AbstractC213519w.A1A();
            } finally {
                c2kw.A08();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public /* synthetic */ FDSInternalAttributeSelectorItem(String str, InterfaceC44444Mc3 interfaceC44444Mc3, L36 l36, EnumC95435gdG enumC95435gdG, L3C l3c, EnumC41745L3d enumC41745L3d, boolean z, boolean z2, boolean z3, String str2, Function1 function1, int i, int i2, String str3, KQ1 kq1, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, interfaceC44444Mc3, l36, (i3 & 8) != 0 ? null : enumC95435gdG, (i3 & 16) != 0 ? L3C.A02 : l3c, (i3 & 32) != 0 ? EnumC41745L3d.A04 : enumC41745L3d, (i3 & 64) != 0 ? false : z, (i3 & 128) != 0 ? true : z2, (i3 & 256) != 0 ? false : z3, (i3 & 512) != 0 ? str : str2, (i3 & 1024) != 0 ? null : function1, i, i2, str3, (i3 & 16384) != 0 ? null : kq1);
    }
}
