package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.xapp.messaging.reactions.customreactions.data.ReactionsViewModel;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.facebook.xapp.messaging.reactions.model.ReactionSet;
import com.google.common.collect.ImmutableList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TdH, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60164TdH extends C3GE {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71377YhO A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public UIA A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71187YeB A04;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImmutableList A05;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public java.util.Set A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Function0 A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Function1 A08;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A09;

    public C60164TdH() {
        super("ReactionsPickerSection");
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        FbUserSession fbUserSession = this.A01;
        ImmutableList immutableList = this.A05;
        boolean z = this.A09;
        InterfaceC71377YhO interfaceC71377YhO = this.A02;
        Function1 function1 = this.A08;
        boolean A1Y = AbstractC166128Os.A1Y(c41732Dl, fbUserSession, immutableList);
        C65054Vlt.A0x(interfaceC71377YhO);
        C65054Vlt.A0y(function1);
        C42142Fc c42142Fc = new C42142Fc();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            ReactionSet reactionSet = (ReactionSet) A0I.next();
            C65054Vlt.A16(reactionSet);
            ReactionSet.Metadata metadata = reactionSet.A03;
            C3WU c3wu = metadata.A00;
            C3WU c3wu2 = C3WU.A0A;
            if (c3wu != c3wu2 || (z && !metadata.A01.isEmpty())) {
                C51602kV A00 = C51532kN.A00(c41732Dl);
                C46982bU A0F = KD9.A0F();
                Context context = c41732Dl.A0B;
                int i = reactionSet.A02;
                String string = context.getString(i);
                C3WU c3wu3 = reactionSet.A03.A00;
                boolean A1U = AnonymousClass001.A1U(c3wu3, C3WU.A08);
                boolean A1R = C5NA.A1R(i, 2132034093);
                TRP trp = new TRP();
                trp.A00 = interfaceC71377YhO;
                trp.A01 = string;
                trp.A04 = A1U;
                trp.A02 = function1;
                trp.A03 = A1R;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                TOL tol = new TOL();
                tol.A00 = A0F;
                tol.A01 = trp;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A00.A05(tol);
                A00.A06(Boolean.valueOf(A1Y));
                c42142Fc.A00(A00);
                KDK A002 = C51732kk.A00(c41732Dl);
                A002.A05(reactionSet.A03.A01);
                A002.A04(C3GJ.A04(C1HP.A02, c41732Dl, C60164TdH.class, "ReactionsPickerSection", AbstractC166108Oq.A1b(AnonymousClass001.A1U(c3wu3, c3wu2)), 1463818325));
                c42142Fc.A00(A002);
            }
        }
        return c42142Fc.A00;
    }

    @Override // X.C3GJ
    public Object A0Q(C3E7 c3e7, Object obj) {
        if (c3e7.A01 != 1463818325) {
            return null;
        }
        C1HR c1hr = c3e7.A00;
        C4E3 c4e3 = c1hr.A01;
        C25611Wa c25611Wa = c1hr.A00;
        Reaction reaction = (Reaction) ((C51962l8) obj).A01;
        boolean A1T = AnonymousClass001.A1T(c3e7.A03[0]);
        C60164TdH c60164TdH = (C60164TdH) c4e3;
        java.util.Set set = c60164TdH.A06;
        int i = c60164TdH.A00;
        InterfaceC71187YeB interfaceC71187YeB = c60164TdH.A04;
        FbUserSession fbUserSession = c60164TdH.A01;
        InterfaceC71377YhO interfaceC71377YhO = c60164TdH.A02;
        AnonymousClass501 A0E = c25611Wa.A0E();
        InterfaceC71377YhO interfaceC71377YhO2 = c60164TdH.A02;
        U6Q u6q = new U6Q();
        u6q.A00 = A0E;
        u6q.A01 = interfaceC71377YhO2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C2KZ A00 = C2KZ.A00(A0E, 1);
        Drawable drawable = (Drawable) c25611Wa.A0I(A00, u6q);
        if (drawable == null) {
            InterfaceC71377YhO interfaceC71377YhO3 = c60164TdH.A02;
            C65054Vlt.A17(interfaceC71377YhO3, 1);
            Context context = c25611Wa.A0B;
            C65054Vlt.A17(context, 0);
            drawable = new C130296hV(0.0f, interfaceC71377YhO3.DAT(context));
            c25611Wa.A0O(A00, u6q, drawable);
        }
        AnonymousClass501 A0E2 = c25611Wa.A0E();
        InterfaceC71377YhO interfaceC71377YhO4 = c60164TdH.A02;
        U6R u6r = new U6R();
        u6r.A00 = A0E2;
        u6r.A01 = interfaceC71377YhO4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C2KZ A002 = C2KZ.A00(A0E2, AbstractC45133MnC.A0s());
        Drawable drawable2 = (Drawable) c25611Wa.A0I(A002, u6r);
        if (drawable2 == null) {
            InterfaceC71377YhO interfaceC71377YhO5 = c60164TdH.A02;
            C65054Vlt.A14(interfaceC71377YhO5);
            drawable2 = X60.A00(c25611Wa.A0B, interfaceC71377YhO5);
            c25611Wa.A0O(A002, u6r, drawable2);
        }
        AnonymousClass501 A0E3 = c25611Wa.A0E();
        U5T u5t = new U5T();
        u5t.A00 = A0E3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C2KZ A003 = C2KZ.A00(A0E3, 0);
        if (c25611Wa.A0I(A003, u5t) == null) {
            GradientDrawable A04 = AbstractC23095Bad.A04(1);
            A04.setColor(654311423);
            c25611Wa.A0O(A003, u5t, AbstractC57879Sfy.A0C(A04));
        }
        AbstractC166118Or.A1N(set, interfaceC71187YeB, fbUserSession);
        C65054Vlt.A0y(interfaceC71377YhO);
        C65054Vlt.A12(reaction);
        InterfaceC27462Dt9 interfaceC27462Dt9 = (InterfaceC27462Dt9) AbstractC21971Cx.A06(fbUserSession, 81984);
        C45532Wi c45532Wi = (C45532Wi) C57822wX.A01(17589);
        Drawable D9o = interfaceC27462Dt9.D9o(c25611Wa.A0B, fbUserSession, reaction);
        if (D9o == null && (D9o = c45532Wi.Bmx(reaction.A01, AbstractC20406A1t.A00)) == null) {
            return C51772kp.A00();
        }
        boolean A1U = AbstractC27618Dvy.A1U(A1T ? 1 : 0, set.contains(reaction));
        C59893TXk c59893TXk = new C59893TXk(D9o, drawable, drawable2, C23K.A0T(C2LX.A07(C1Yw.A02, AbstractC61833Aw.A0D(C4YX.A04(c25611Wa, A1U ? 2132038493 : 2132023140), "#", reaction.A01)), new C58077SjD(reaction, interfaceC71187YeB, 28)), c25611Wa.A0E.A01(40.0f), A1U);
        TOM tom = new TOM();
        tom.A01 = c59893TXk;
        tom.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return KDA.A0L(tom, new C51762ko());
    }

    @Override // X.C3GJ
    public void A0W(C41732Dl c41732Dl) {
        Function0 function0 = this.A07;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // X.C3GJ
    public void A0X(C41732Dl c41732Dl, int i, int i2, int i3, int i4, int i5) {
        UIA uia = this.A03;
        if (uia == null || i3 - i2 >= 20) {
            return;
        }
        ReactionsViewModel reactionsViewModel = uia.A00.A0A;
        if (reactionsViewModel == null) {
            C65054Vlt.A1C("reactionsViewModel");
            throw C0PS.createAndThrow();
        }
        C1FN.A06(C1EJ.A05(C1EI.A03), new C70805YUk(reactionsViewModel, null, 8), ViewModelKt.getViewModelScope(reactionsViewModel));
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                C60164TdH c60164TdH = (C60164TdH) c3ge;
                InterfaceC71377YhO interfaceC71377YhO = this.A02;
                InterfaceC71377YhO interfaceC71377YhO2 = c60164TdH.A02;
                if (interfaceC71377YhO == null) {
                    if (interfaceC71377YhO2 != null) {
                        return false;
                    }
                }
                Function1 function1 = this.A08;
                Function1 function12 = c60164TdH.A08;
                if (function1 != null) {
                    if (!function1.equals(function12)) {
                        return false;
                    }
                } else if (function12 != null) {
                    return false;
                }
                FbUserSession fbUserSession = this.A01;
                FbUserSession fbUserSession2 = c60164TdH.A01;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                if (this.A00 == c60164TdH.A00) {
                    Function0 function0 = this.A07;
                    Function0 function02 = c60164TdH.A07;
                    if (function0 != null) {
                        if (!function0.equals(function02)) {
                            return false;
                        }
                    } else if (function02 != null) {
                        return false;
                    }
                    UIA uia = this.A03;
                    UIA uia2 = c60164TdH.A03;
                    if (uia != null) {
                        if (!uia.equals(uia2)) {
                            return false;
                        }
                    } else if (uia2 != null) {
                        return false;
                    }
                    InterfaceC71187YeB interfaceC71187YeB = this.A04;
                    InterfaceC71187YeB interfaceC71187YeB2 = c60164TdH.A04;
                    if (interfaceC71187YeB != null) {
                        if (!interfaceC71187YeB.equals(interfaceC71187YeB2)) {
                            return false;
                        }
                    } else if (interfaceC71187YeB2 != null) {
                        return false;
                    }
                    ImmutableList immutableList = this.A05;
                    ImmutableList immutableList2 = c60164TdH.A05;
                    if (immutableList != null) {
                        if (!immutableList.equals(immutableList2)) {
                            return false;
                        }
                    } else if (immutableList2 != null) {
                        return false;
                    }
                    java.util.Set set = this.A06;
                    java.util.Set set2 = c60164TdH.A06;
                    if (set != null) {
                        if (!set.equals(set2)) {
                            return false;
                        }
                    } else if (set2 != null) {
                        return false;
                    }
                    if (this.A09 != c60164TdH.A09) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }
}
