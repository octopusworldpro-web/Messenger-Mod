package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.xapp.messaging.reactions.customreactions.data.ReactionsRepository;
import com.facebook.xapp.messaging.reactions.customreactions.data.ReactionsViewModel;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.facebook.xapp.messaging.reactions.model.ReactionSet;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xeu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68946Xeu {
    public int A00;
    public ViewGroup A01;
    public ViewTreeObserver.OnGlobalLayoutListener A02;
    public C0PU A03;
    public FbUserSession A04;
    public ComponentTree A05;
    public LithoView A06;
    public LithoView A07;
    public C67336WpT A08;
    public C67336WpT A09;
    public SZR A0A;
    public C67486Wrw A0B;
    public InterfaceC71185Ye9 A0C;
    public BTJ A0D;
    public InterfaceC71377YhO A0E;
    public InterfaceC71186YeA A0F;
    public C68276XCp A0G;
    public ReactionsViewModel A0H;
    public C191709cK A0I;
    public InterfaceC71187YeB A0J;
    public InterfaceC71187YeB A0K;
    public InterfaceC71188YeC A0L;
    public BOX A0M;
    public InterfaceC27607Dvn A0N;
    public C180138tv A0O;
    public BottomSheetBehavior A0P;
    public UQZ A0Q;
    public List A0R;
    public List A0S;
    public List A0T;
    public List A0U;
    public java.util.Set A0V;
    public C0T4 A0W;
    public C0T4 A0X;
    public C0T4 A0Y;
    public Function1 A0Z;
    public Function1 A0a;
    public Function1 A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public boolean A0j;
    public boolean A0k;
    public boolean A0l;
    public boolean A0m;
    public boolean A0n;
    public boolean A0o;
    public boolean A0p;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002f, code lost:
    
        if (r9.A0V.contains(r10) == false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C67764Wwa A00(Context context, C68946Xeu c68946Xeu, Reaction reaction) {
        String D9s;
        EnumC55802sj enumC55802sj = reaction.A00;
        String name = enumC55802sj.name();
        String str = reaction.A01;
        String A0c = AbstractC27617Dvx.A0c(name, str);
        boolean z = c68946Xeu.A0p;
        InterfaceC27607Dvn interfaceC27607Dvn = c68946Xeu.A0N;
        Drawable DA7 = z ? interfaceC27607Dvn.DA7(context, reaction) : interfaceC27607Dvn.D9p(context, reaction);
        if (enumC55802sj == EnumC55802sj.A03) {
            D9s = context.getString(2132022106);
        } else {
            D9s = interfaceC27607Dvn.D9s(reaction);
            if (D9s == null) {
                D9s = str;
            }
        }
        C65054Vlt.A16(D9s);
        boolean z2 = c68946Xeu.A0g ? false : true;
        InterfaceC71377YhO interfaceC71377YhO = c68946Xeu.A0E;
        C130296hV c130296hV = new C130296hV(0.0f, interfaceC71377YhO.DAT(context));
        LayerDrawable A00 = X60.A00(context, interfaceC71377YhO);
        C67764Wwa c67764Wwa = new C67764Wwa();
        c67764Wwa.A05 = A0c;
        c67764Wwa.A00 = DA7;
        c67764Wwa.A06 = D9s;
        c67764Wwa.A03 = reaction;
        c67764Wwa.A07 = z2;
        c67764Wwa.A02 = c130296hV;
        c67764Wwa.A01 = A00;
        c67764Wwa.A04 = 40;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67764Wwa;
    }

    public static final void A01(LithoView lithoView, C68946Xeu c68946Xeu, String str, boolean z) {
        ImmutableList copyOf;
        InterfaceC27704DxS viewModelScope;
        C3F1 A05;
        InterfaceC102348j4H pgl;
        InterfaceC102348j4H c100734iXF;
        ImmutableList copyOf2;
        c68946Xeu.A06 = lithoView;
        int length = str.length();
        boolean A0x = AnonymousClass002.A0x(length);
        c68946Xeu.A0h = A0x;
        if (A0x) {
            A03(c68946Xeu);
        }
        C65104Vmo A1I = (!z || c68946Xeu.A0h || c68946Xeu.A09 == null) ? null : AbstractC65048Vlm.A1I(c68946Xeu, 79);
        if (c68946Xeu.A0o && length == 0) {
            if (c68946Xeu.A0g) {
                copyOf2 = null;
            } else {
                List list = c68946Xeu.A0R;
                C65054Vlt.A17(list, 0);
                copyOf2 = ImmutableList.copyOf((Iterable) list);
            }
            ReactionsViewModel reactionsViewModel = c68946Xeu.A0H;
            boolean A07 = c68946Xeu.A07();
            if (z) {
                boolean A08 = A08(c68946Xeu);
                viewModelScope = ViewModelKt.getViewModelScope(reactionsViewModel);
                c100734iXF = new PFk(reactionsViewModel, copyOf2, null, A1I, A07, A08);
                C1FN.A07(c100734iXF, viewModelScope);
                return;
            }
            boolean A082 = A08(c68946Xeu);
            viewModelScope = ViewModelKt.getViewModelScope(reactionsViewModel);
            A05 = C1EJ.A05(C1EI.A03);
            pgl = new C50616PGc(copyOf2, reactionsViewModel, null, 2, A082, A07);
            C1FN.A06(A05, pgl, viewModelScope);
        }
        if (length > 0) {
            ReactionsViewModel reactionsViewModel2 = c68946Xeu.A0H;
            viewModelScope = ViewModelKt.getViewModelScope(reactionsViewModel2);
            A05 = C1EJ.A05(C1EI.A03);
            pgl = new PG4((Object) reactionsViewModel2, str, (C4I3) null, 7, false);
        } else {
            if (c68946Xeu.A0g) {
                copyOf = null;
            } else {
                List list2 = c68946Xeu.A0R;
                C65054Vlt.A17(list2, 0);
                copyOf = ImmutableList.copyOf((Iterable) list2);
            }
            ReactionsViewModel reactionsViewModel3 = c68946Xeu.A0H;
            boolean A072 = c68946Xeu.A07();
            viewModelScope = ViewModelKt.getViewModelScope(reactionsViewModel3);
            if (z) {
                c100734iXF = new C100734iXF(copyOf, reactionsViewModel3, A1I, (C4I3) null, 9, A072);
                C1FN.A07(c100734iXF, viewModelScope);
                return;
            } else {
                A05 = C1EJ.A05(C1EI.A03);
                pgl = new PGL(reactionsViewModel3, copyOf, null, 7, A072);
            }
        }
        C1FN.A06(A05, pgl, viewModelScope);
    }

    @NeverInline
    public static final void A02(C68946Xeu c68946Xeu) {
        ViewGroup viewGroup;
        if (c68946Xeu.A0c || (viewGroup = c68946Xeu.A01) == null) {
            return;
        }
        viewGroup.getViewTreeObserver().addOnGlobalLayoutListener(c68946Xeu.A02);
        c68946Xeu.A0c = true;
    }

    @NeverInline
    public static final void A03(C68946Xeu c68946Xeu) {
        C67336WpT c67336WpT = c68946Xeu.A09;
        if (c67336WpT != null) {
            c68946Xeu.A09 = null;
            UQZ uqz = c68946Xeu.A0Q;
            if (uqz != null) {
                uqz.A00();
            }
            c68946Xeu.A0Q = null;
            UYY.A01(c67336WpT.A00, null, (short) 4);
        }
    }

    public static final void A04(C68946Xeu c68946Xeu) {
        Function0 function0;
        if (c68946Xeu.A0i) {
            C67486Wrw c67486Wrw = (C67486Wrw) c68946Xeu.A0X.getValue();
            if (c67486Wrw != null && (function0 = c67486Wrw.A01) != null) {
                function0.invoke();
            }
            c68946Xeu.A0i = false;
        }
    }

    public static final void A05(C68946Xeu c68946Xeu) {
        C25611Wa c25611Wa;
        C23Q A06;
        if (c68946Xeu.A07 == null || c68946Xeu.A0R.isEmpty()) {
            return;
        }
        boolean A1Z = AbstractC213719y.A1Z(c68946Xeu.A0W);
        LithoView lithoView = c68946Xeu.A07;
        if (A1Z) {
            if (lithoView == null) {
                C65054Vlt.A1C("customReactionsTrayContainerView");
                throw C0PS.createAndThrow();
            }
            c25611Wa = new C25611Wa(C4NB.A07(lithoView), null, null);
        } else {
            if (lithoView == null) {
                C65054Vlt.A1C("customReactionsTrayContainerView");
                throw C0PS.createAndThrow();
            }
            c25611Wa = lithoView.A0B;
        }
        List list = c68946Xeu.A0g ? c68946Xeu.A0U : c68946Xeu.A0R;
        Reaction reaction = (Reaction) c68946Xeu.A0R.get(0);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = c68946Xeu.A04;
        Function1 function1 = c68946Xeu.A0a;
        Function1 function12 = c68946Xeu.A0b;
        AbstractC23096Bae.A1A(0, fbUserSession, function1, function12);
        CEX cex = new CEX();
        cex.A00 = fbUserSession;
        cex.A01 = function1;
        cex.A02 = function12;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(cex);
        InterfaceC71377YhO interfaceC71377YhO = c68946Xeu.A0E;
        C65054Vlt.A17(list, 0);
        ImmutableList copyOf = ImmutableList.copyOf((Iterable) list);
        Integer valueOf = AbstractC213719y.A1Z(c68946Xeu.A0W) ? Integer.valueOf(c68946Xeu.A00) : null;
        C68432XJt c68432XJt = new C68432XJt(c68946Xeu);
        boolean z = c68946Xeu.A0l;
        boolean z2 = c68946Xeu.A0m;
        boolean A1W = AbstractC166118Or.A1W(interfaceC71377YhO, copyOf);
        C65054Vlt.A0y(reaction);
        C24914CLg c24914CLg = new C24914CLg();
        c24914CLg.A01 = fbUserSession;
        c24914CLg.A03 = interfaceC71377YhO;
        c24914CLg.A06 = copyOf;
        c24914CLg.A07 = valueOf;
        c24914CLg.A04 = c68432XJt;
        c24914CLg.A05 = reaction;
        c24914CLg.A09 = z;
        c24914CLg.A00 = 2132037103;
        c24914CLg.A08 = A1W;
        c24914CLg.A0A = z2;
        c24914CLg.A02 = KDA.A0C();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c24914CLg);
        C43342Ky c43342Ky = new C43342Ky(c23j, null, null, null, null, c2lp, null, null, A11, false);
        if (!AbstractC213719y.A1Z(c68946Xeu.A0W)) {
            LithoView lithoView2 = c68946Xeu.A07;
            if (lithoView2 == null) {
                C65054Vlt.A1C("customReactionsTrayContainerView");
                throw C0PS.createAndThrow();
            }
            lithoView2.A14(c43342Ky);
            return;
        }
        ComponentTree componentTree = c68946Xeu.A05;
        if (componentTree == null) {
            C0PU c0pu = c68946Xeu.A03;
            if (c0pu != null) {
                A06 = ComponentTree.A04(c0pu, c25611Wa);
                A06.A07 = new C8UD(c0pu);
            } else {
                A06 = ComponentTree.A06(c25611Wa);
            }
            componentTree = A06.A00();
            c68946Xeu.A05 = componentTree;
        }
        LithoView lithoView3 = c68946Xeu.A07;
        if (lithoView3 == null) {
            C65054Vlt.A1C("customReactionsTrayContainerView");
            throw C0PS.createAndThrow();
        }
        lithoView3.A16(componentTree, A1W);
        componentTree.A0b(c43342Ky);
    }

    public static final void A06(C68946Xeu c68946Xeu, Reaction reaction) {
        if (A08(c68946Xeu)) {
            C191709cK c191709cK = c68946Xeu.A0I;
            FbUserSession fbUserSession = c68946Xeu.A04;
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A14(reaction);
            C191709cK.A00(fbUserSession, new BasicEmoji(reaction.A01), c191709cK, reaction.A00);
            return;
        }
        BasicEmoji Bmz = KDB.A0w().Bmz(reaction.A01);
        if (Bmz != null) {
            C191709cK c191709cK2 = c68946Xeu.A0I;
            FbUserSession fbUserSession2 = c68946Xeu.A04;
            C65054Vlt.A13(fbUserSession2);
            C191709cK.A00(fbUserSession2, Bmz, c191709cK2, EnumC55802sj.A04);
        }
    }

    private final boolean A07() {
        return this.A0M != null && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341753370256900L);
    }

    public static final boolean A08(C68946Xeu c68946Xeu) {
        return c68946Xeu.A07() && c68946Xeu.A0M != null && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378184762585261579L);
    }

    public static final boolean A09(C68946Xeu c68946Xeu, List list) {
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ReactionSet reactionSet = (ReactionSet) it.next();
                if (!reactionSet.A03.A01.isEmpty() && (reactionSet.A03.A00 != C3WU.A0A || c68946Xeu.A0o)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final ArrayList A0A(Context context) {
        ArrayList A11 = AnonymousClass001.A11();
        if (!this.A0g) {
            String string = context.getString(2132041996);
            List DAX = this.A0N.DAX();
            ArrayList A0w = AbstractC213719y.A0w(DAX);
            Iterator it = DAX.iterator();
            while (it.hasNext()) {
                A0w.add(A00(context, this, (Reaction) it.next()));
            }
            C67671Wuw c67671Wuw = new C67671Wuw();
            c67671Wuw.A01 = "your_reactions";
            c67671Wuw.A00 = string;
            c67671Wuw.A02 = A0w;
            c67671Wuw.A03 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c67671Wuw);
        }
        if (A07()) {
            String string2 = context.getString(2132023569);
            List list = ReactionsRepository.A08;
            ArrayList A0w2 = AbstractC213719y.A0w(list);
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                A0w2.add(A00(context, this, (Reaction) it2.next()));
            }
            C67671Wuw c67671Wuw2 = new C67671Wuw();
            c67671Wuw2.A01 = "facebook_reactions";
            c67671Wuw2.A00 = string2;
            c67671Wuw2.A02 = A0w2;
            c67671Wuw2.A03 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c67671Wuw2);
        }
        return A11;
    }

    public final List A0B(Context context, Function0 function0) {
        if (this.A0g) {
            return C92368fay.A00;
        }
        String string = context.getString(2132022161);
        C67596Wti c67596Wti = new C67596Wti();
        c67596Wti.A01 = string;
        c67596Wti.A00 = "your_reactions";
        c67596Wti.A02 = function0;
        return AbstractC27618Dvy.A17(c67596Wti);
    }

    public final void A0C() {
        List DAX = this.A0N.DAX();
        this.A0S = AbstractC65056Vlv.A11(DAX);
        this.A0R = AbstractC65056Vlv.A11(DAX);
        this.A0n = false;
    }

    public final void A0D() {
        if (this.A0g) {
            return;
        }
        A0C();
        this.A0g = true;
        this.A00 = 0;
        this.A0U = AbstractC65056Vlv.A11(this.A0R);
        this.A0j = false;
        this.A0k = false;
        this.A0A.Ehs("reaction_tray_overreact", "enter_customize_reaction", null, null, null);
    }

    public final void A0E(LithoView lithoView, boolean z) {
        this.A07 = lithoView;
        if (z) {
            A0C();
        }
        A05(this);
        if (this.A0g) {
            return;
        }
        LithoView lithoView2 = this.A07;
        if (lithoView2 == null) {
            C65054Vlt.A1C("customReactionsTrayContainerView");
            throw C0PS.createAndThrow();
        }
        lithoView2.setVisibility(8);
    }
}
