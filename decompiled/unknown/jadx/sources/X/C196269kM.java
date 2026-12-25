package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9kM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C196269kM extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC27462Dt9 A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A03;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE, varArg = "reaction")
    public List A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Function1 A05;

    public C196269kM() {
        super("ReactionsPile");
        this.A04 = Collections.EMPTY_LIST;
    }

    @NeverInline
    public static C196279kN A08(C25611Wa c25611Wa) {
        C196269kM c196269kM = new C196269kM("ReactionsPile");
        c196269kM.A04 = Collections.EMPTY_LIST;
        return new C196279kN(c25611Wa, c196269kM);
    }

    @Override // X.C1U5
    public void A0s(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw, C1UF c1uf, int i, int i2) {
        List list = this.A04;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(c1uf, 4);
        C65054Vlt.A17(list, 5);
        Resources A04 = c25611Wa.A04();
        int dimensionPixelSize = A04.getDimensionPixelSize(2132410411);
        int dimensionPixelSize2 = A04.getDimensionPixelSize(2132410441);
        int dimensionPixelSize3 = A04.getDimensionPixelSize(2132410411);
        int min = Math.min(list.size(), 3);
        int i3 = (min * dimensionPixelSize) + (dimensionPixelSize3 - dimensionPixelSize);
        c1uf.A01 = i3;
        if (min > 1) {
            c1uf.A01 = i3 + ((min - 1) * dimensionPixelSize2);
        }
        c1uf.A00 = dimensionPixelSize3;
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C20405A1s c20405A1s = (C20405A1s) obj;
        FbUserSession fbUserSession = this.A01;
        int i = this.A00;
        List list = this.A04;
        InterfaceC27462Dt9 interfaceC27462Dt9 = this.A02;
        Function1 function1 = this.A05;
        String str = this.A03;
        C65054Vlt.A17(c20405A1s, 1);
        C65054Vlt.A17(fbUserSession, 2);
        C65054Vlt.A17(list, 4);
        C65054Vlt.A17(interfaceC27462Dt9, 5);
        c20405A1s.A00();
        List<Reaction> A1D = AbstractC65056Vlv.A1D(list, 3);
        ArrayList arrayList = new ArrayList(C7X2.A07(A1D, 10));
        for (Reaction reaction : A1D) {
            Drawable D9o = interfaceC27462Dt9.D9o(c20405A1s.A04, fbUserSession, reaction);
            if (D9o == null) {
                D9o = new C58704SuB(reaction.A01, c20405A1s.A03);
            }
            int i2 = c20405A1s.A03;
            D9o.setBounds(0, 0, i2, i2);
            D9o.setCallback(c20405A1s);
            D9o.setVisible(c20405A1s.isVisible(), false);
            arrayList.add(new C02460Cn(reaction, D9o));
        }
        c20405A1s.A01 = arrayList;
        c20405A1s.invalidateSelf();
        c20405A1s.A05.setColor(i);
        c20405A1s.A02 = function1;
        c20405A1s.A00 = str;
    }

    @Override // X.C1U5
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C20405A1s c20405A1s = (C20405A1s) obj;
        C65054Vlt.A17(c20405A1s, 1);
        c20405A1s.A02 = null;
        c20405A1s.A00 = null;
        c20405A1s.A00();
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.DRAWABLE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                C196269kM c196269kM = (C196269kM) c1hm;
                InterfaceC27462Dt9 interfaceC27462Dt9 = this.A02;
                InterfaceC27462Dt9 interfaceC27462Dt92 = c196269kM.A02;
                if (interfaceC27462Dt9 == null) {
                    if (interfaceC27462Dt92 != null) {
                        return false;
                    }
                }
                FbUserSession fbUserSession = this.A01;
                FbUserSession fbUserSession2 = c196269kM.A01;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                String str = this.A03;
                String str2 = c196269kM.A03;
                if (str != null) {
                    if (!str.equals(str2)) {
                        return false;
                    }
                } else if (str2 != null) {
                    return false;
                }
                Function1 function1 = this.A05;
                Function1 function12 = c196269kM.A05;
                if (function1 != null) {
                    if (!function1.equals(function12)) {
                        return false;
                    }
                } else if (function12 != null) {
                    return false;
                }
                if (this.A00 == c196269kM.A00) {
                    List list = this.A04;
                    List list2 = c196269kM.A04;
                    if (list != null) {
                        if (!list.equals(list2)) {
                            return false;
                        }
                    } else if (list2 != null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A17(context, 0);
        return new C20405A1s(context);
    }
}
