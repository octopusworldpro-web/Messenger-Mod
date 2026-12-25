package com.facebook.fds.attributeselector;

import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC41183Kov;
import X.AbstractC43162Ke;
import X.AbstractC46112Zk;
import X.AnonymousClass001;
import X.B89;
import X.C130946ik;
import X.C130966im;
import X.C1HM;
import X.C1Yw;
import X.C1Z2;
import X.C23K;
import X.C2KW;
import X.C2LX;
import X.C41955LHl;
import X.C4PL;
import X.C5N9;
import X.C65054Vlt;
import X.C7X2;
import X.C9V2;
import X.C9V3;
import X.EnumC41744L3c;
import X.EnumC41745L3d;
import X.InterfaceC130936ij;
import X.InterfaceC44443Mc2;
import X.InterfaceC44444Mc3;
import X.InterfaceC65031VlT;
import X.KD9;
import X.KDC;
import X.KQ1;
import X.L36;
import X.L37;
import X.L38;
import X.L3C;
import X.L5X;
import X.L89;
import X.L8A;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes9.dex */
public final class FDSAttributeSelectorHScroll extends AbstractC41183Kov {
    public final String accessibilityName;
    public final boolean actionsSticky;
    public final KQ1 fdsStyle;
    public final L38 itemShape;
    public final L8A itemSize;
    public final List items;
    public final L89 leadingAction;
    public final L37 parentContentType;
    public final Integer selectedItemIndex;
    public final L89 trailingAction;

    public /* synthetic */ FDSAttributeSelectorHScroll(List list, L8A l8a, String str, Integer num, L37 l37, L38 l38, L89 l89, L89 l892, boolean z, KQ1 kq1, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(list, l8a, str, (i & 8) != 0 ? null : num, (i & 16) != 0 ? L37.A02 : l37, (i & 32) != 0 ? L38.A02 : l38, (i & 64) != 0 ? null : l89, (i & 128) != 0 ? null : l892, (i & 256) != 0 ? false : z, (i & 512) != 0 ? null : kq1);
    }

    /* renamed from: buildStickyAction-LSOct7c, reason: not valid java name */
    private final C1HM m153buildStickyActionLSOct7c(InterfaceC65031VlT interfaceC65031VlT, L89 l89, boolean z, long j, C9V3 c9v3) {
        C1Z2 c1z2;
        long A09;
        C1Z2 A0Z;
        C1Z2 c1z22;
        C1Yw A0I = KD9.A0I();
        C1Z2 c1z23 = null;
        if (z) {
            A09 = AbstractC166118Or.A09();
            c1z2 = C5N9.A0Z(A09);
            A0Z = null;
        } else {
            c1z2 = null;
            A09 = AbstractC166118Or.A09();
            A0Z = C5N9.A0Z(A09);
        }
        C1Yw A0O = AbstractC46112Zk.A0O(A0I, c1z2, C5N9.A0Z(A09), A0Z, C5N9.A0Z(A09));
        if (z) {
            c1z22 = C5N9.A0Z(j);
        } else {
            c1z22 = null;
            c1z23 = C5N9.A0Z(j);
        }
        C2LX.A00(c9v3, AbstractC43162Ke.A0j(A0O, c1z22, c1z23));
        throw AnonymousClass001.A0V("getIcon");
    }

    private final EnumC41744L3c getContainedIconParentContentType(L37 l37) {
        int ordinal = l37.ordinal();
        if (ordinal == 0) {
            return EnumC41744L3c.A04;
        }
        if (ordinal == 1) {
            return EnumC41744L3c.A02;
        }
        if (ordinal == 2) {
            return EnumC41744L3c.A03;
        }
        throw AbstractC213519w.A1A();
    }

    private final L5X getContainedIconSize(L8A l8a) {
        throw AbstractC213519w.A1A();
    }

    private final InterfaceC44444Mc3 getContentType(InterfaceC44443Mc2 interfaceC44443Mc2) {
        throw AbstractC213519w.A1A();
    }

    private final EnumC41745L3d getItemParentContentType(L37 l37) {
        int ordinal = l37.ordinal();
        if (ordinal == 0) {
            return EnumC41745L3d.A04;
        }
        if (ordinal == 1) {
            return EnumC41745L3d.A02;
        }
        if (ordinal == 2) {
            return EnumC41745L3d.A03;
        }
        throw AbstractC213519w.A1A();
    }

    private final L3C getShape(L38 l38) {
        int ordinal = l38.ordinal();
        if (ordinal == 0) {
            return L3C.A02;
        }
        if (ordinal == 1) {
            return L3C.A03;
        }
        throw AbstractC213519w.A1A();
    }

    private final L36 getSize(L8A l8a) {
        throw AbstractC213519w.A1A();
    }

    @Override // X.AbstractC41183Kov
    public C1HM render(C2KW c2kw, C41955LHl c41955LHl) {
        boolean A1N = AbstractC213719y.A1N(0, c2kw, c41955LHl);
        int A08 = c41955LHl.A00().A08(C4PL.A0M);
        C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null);
        if (A08 > 0) {
            C130946ik c130946ik = InterfaceC130936ij.A00;
            long A02 = AbstractC23093Bab.A02(A08);
            C130946ik c130946ik2 = C130946ik.A01;
            A0Q = C23K.A0L(A0Q, new C130966im(A02));
        }
        KQ1 kq1 = this.fdsStyle;
        A0Q.A00(kq1 != null ? kq1.A01 : null);
        this.items.size();
        List list = this.items;
        new ArrayList(C7X2.A06(list));
        Iterator it = list.iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("getLabel");
        }
        c2kw.A0B(117214774, 0);
        try {
            C9V2 A00 = B89.A00(c2kw);
            c2kw.A08();
            C9V2.A00(A00, 0);
            C9V2.A00(A00, A1N ? 1 : 0);
            C9V2.A00(A00, 2);
            c2kw.A0B(117214775, 0);
            throw AbstractC213519w.A1A();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FDSAttributeSelectorHScroll(List list, L8A l8a, String str, Integer num, L37 l37, L38 l38, L89 l89, L89 l892, boolean z, KQ1 kq1) {
        super("FDSAttributeSelectorHScroll");
        KDC.A1L(list, l8a, str, l37);
        C65054Vlt.A0y(l38);
        this.items = list;
        this.itemSize = l8a;
        this.accessibilityName = str;
        this.selectedItemIndex = num;
        this.parentContentType = l37;
        this.itemShape = l38;
        this.leadingAction = l89;
        this.trailingAction = l892;
        this.actionsSticky = z;
        this.fdsStyle = kq1;
    }
}
