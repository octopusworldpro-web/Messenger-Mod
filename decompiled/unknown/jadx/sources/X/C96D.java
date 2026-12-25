package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.activity.event.PauseActivityEvent;
import com.facebook.xapp.messaging.composer.activity.event.ResumeActivityEvent;
import com.facebook.xapp.messaging.composer.backpress.event.BackPressEvent;
import com.facebook.xapp.messaging.composer.collapse.event.TrayClosedWithoutKeyboardEvent;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.send.event.ExternalMessageSentEvent;
import com.facebook.xapp.messaging.composer.send.event.MessageSentEvent;
import com.facebook.xapp.messaging.composer.softinput.event.UpdateSoftInput;
import com.facebook.xapp.messaging.composer.text.event.ActivateText;
import com.facebook.xapp.messaging.composer.text.event.AllowFocusOnTextFieldShowingEvent;
import com.facebook.xapp.messaging.composer.text.event.ClearTextEvent;
import com.facebook.xapp.messaging.composer.text.event.ComposerSendKeyEvent;
import com.facebook.xapp.messaging.composer.text.event.ComposerSwipedDownEvent;
import com.facebook.xapp.messaging.composer.text.event.ConsumeComposerDraftEvent;
import com.facebook.xapp.messaging.composer.text.event.ContentChangedEvent;
import com.facebook.xapp.messaging.composer.text.event.FocusTextEvent;
import com.facebook.xapp.messaging.composer.text.event.FocusTextWithoutKeyboardEvent;
import com.facebook.xapp.messaging.composer.text.event.InsertTextEvent;
import com.facebook.xapp.messaging.composer.text.event.PersistComposerTextEvent;
import com.facebook.xapp.messaging.composer.text.event.RenderComposerTooltipEvent;
import com.facebook.xapp.messaging.composer.text.event.ReplaceTextEvent;
import com.facebook.xapp.messaging.composer.text.event.RestoreComposerDraftEvent;
import com.facebook.xapp.messaging.composer.text.event.SendTextEvent;
import com.facebook.xapp.messaging.composer.text.event.TextChangedEventInternal;
import com.facebook.xapp.messaging.composer.text.event.TextFieldCollapseEvent;
import com.facebook.xapp.messaging.composer.text.event.TextFieldExpandEvent;
import com.facebook.xapp.messaging.composer.text.event.TextFieldHiding;
import com.facebook.xapp.messaging.composer.text.event.TextFieldShowing;
import com.facebook.xapp.messaging.composer.text.event.TextInputSwipedUpEvent;
import java.util.HashSet;
import kotlin.jvm.functions.Function0;

/* renamed from: X.96D, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C96D implements C95D {
    public HashSet A00;
    public boolean A01;
    public final int A02;
    public final FbUserSession A03;
    public final C95I A07;
    public final C95I A09;
    public final C95I A0B;
    public final C95I A0C;
    public final boolean A0D;
    public final int A0E;
    public final ThreadKey A0F;
    public final C95I A0G;
    public final C95I A0H;
    public final C95I A0I;
    public final InterfaceC21833ArQ A0J;
    public final InterfaceC27440Dsm A0K;
    public final InterfaceC27440Dsm A0L;
    public final InterfaceC27440Dsm A0M;
    public final InterfaceC27440Dsm A0N;
    public final InterfaceC27440Dsm A0O;
    public final InterfaceC27440Dsm A0P;
    public final InterfaceC27440Dsm A0Q;
    public final InterfaceC27440Dsm A0R;
    public final BRL A0S;
    public final BRS A0T;
    public final java.util.Map A0U;
    public final Function0 A0V;
    public final boolean A0W;
    public final boolean A0X;
    public final boolean A0Y;
    public final boolean A0Z;
    public final boolean A0a;
    public final boolean A0b;
    public final boolean A0c;
    public final boolean A0d;
    public final boolean A0e;
    public final C95I A04 = new C95I(null);
    public final C95I A08 = new C95I(false);
    public final C95I A05 = new C95I("");
    public final C95I A0A = new C95I("");
    public final C95I A06 = new C95I(null);

    public C96D(AnonymousClass965 anonymousClass965) {
        this.A0U = anonymousClass965.A0S;
        this.A0K = anonymousClass965.A03;
        this.A0T = anonymousClass965.A0C;
        this.A0L = anonymousClass965.A04;
        Boolean bool = anonymousClass965.A0D;
        if (bool == null) {
            throw AnonymousClass001.A0R("Required prop enableRichText must be set");
        }
        this.A0D = bool.booleanValue();
        this.A0C = new C95I(null);
        Boolean bool2 = anonymousClass965.A0P;
        if (bool2 == null) {
            throw AnonymousClass001.A0R("Required prop useSmoothKeyboard must be set");
        }
        this.A0e = bool2.booleanValue();
        this.A0Y = anonymousClass965.A0J.booleanValue();
        this.A0d = anonymousClass965.A0O.booleanValue();
        ThreadKey threadKey = anonymousClass965.A01;
        if (threadKey == null) {
            throw AbstractC166108Oq.A0k();
        }
        this.A0F = threadKey;
        Boolean bool3 = anonymousClass965.A0K;
        if (bool3 == null) {
            throw AnonymousClass001.A0R("Required prop shouldGetDraftMessageFromDataFetch must be set");
        }
        this.A0Z = bool3.booleanValue();
        this.A0B = new C95I(false);
        this.A0G = new C95I(false);
        this.A0O = anonymousClass965.A07;
        this.A0I = new C95I(false);
        Boolean bool4 = anonymousClass965.A0N;
        if (bool4 == null) {
            throw AnonymousClass001.A0R("Required prop shouldNotAddPageInfoToMessages must be set");
        }
        this.A0c = bool4.booleanValue();
        FbUserSession fbUserSession = anonymousClass965.A00;
        if (fbUserSession == null) {
            throw AbstractC166108Oq.A0l();
        }
        this.A03 = fbUserSession;
        this.A0N = anonymousClass965.A06;
        this.A09 = new C95I(null);
        this.A0b = anonymousClass965.A0M.booleanValue();
        this.A0H = new C95I(false);
        Integer num = anonymousClass965.A0Q;
        if (num == null) {
            throw AnonymousClass001.A0R("Required prop tertiaryTextColor must be set");
        }
        this.A02 = num.intValue();
        this.A0W = anonymousClass965.A0G.booleanValue();
        BRL brl = anonymousClass965.A0B;
        if (brl == null) {
            throw AnonymousClass001.A0R("Required prop draftMessageWriter must be set");
        }
        this.A0S = brl;
        InterfaceC21833ArQ interfaceC21833ArQ = anonymousClass965.A02;
        if (interfaceC21833ArQ == null) {
            throw AnonymousClass001.A0R("Required prop textInputProxy must be set");
        }
        this.A0J = interfaceC21833ArQ;
        this.A07 = new C95I(false);
        Integer num2 = anonymousClass965.A0R;
        if (num2 == null) {
            throw AnonymousClass001.A0R("Required prop traceType must be set");
        }
        this.A0E = num2.intValue();
        this.A0P = anonymousClass965.A08;
        this.A0V = anonymousClass965.A0T;
        Boolean bool5 = anonymousClass965.A0I;
        if (bool5 == null) {
            throw AnonymousClass001.A0R("Required prop shouldFocusComposerOnTextFieldShowing must be set");
        }
        this.A0X = bool5.booleanValue();
        this.A0M = anonymousClass965.A05;
        this.A0Q = anonymousClass965.A09;
        this.A0R = anonymousClass965.A0A;
        this.A0a = anonymousClass965.A0L.booleanValue();
    }

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A00;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet hashSet2 = new HashSet();
        hashSet2.add(ActivateText.class);
        hashSet2.add(DataSourceComposerEvent.class);
        hashSet2.add(ContentChangedEvent.class);
        hashSet2.add(FocusTextEvent.class);
        hashSet2.add(TextInputSwipedUpEvent.class);
        hashSet2.add(ComposerSwipedDownEvent.class);
        hashSet2.add(FocusTextWithoutKeyboardEvent.class);
        hashSet2.add(ResumeActivityEvent.class);
        hashSet2.add(PauseActivityEvent.class);
        hashSet2.add(TextFieldHiding.class);
        hashSet2.add(BackPressEvent.class);
        hashSet2.add(ActivateEvent.class);
        hashSet2.add(TrayClosedWithoutKeyboardEvent.class);
        hashSet2.add(ComposerSendKeyEvent.class);
        hashSet2.add(TextChangedEventInternal.class);
        hashSet2.add(SendTextEvent.class);
        hashSet2.add(ClearTextEvent.class);
        hashSet2.add(ExternalMessageSentEvent.class);
        hashSet2.add(ConsumeComposerDraftEvent.class);
        hashSet2.add(RestoreComposerDraftEvent.class);
        hashSet2.add(MessageSentEvent.class);
        hashSet2.add(TextFieldExpandEvent.class);
        hashSet2.add(TextFieldCollapseEvent.class);
        hashSet2.add(InsertTextEvent.class);
        hashSet2.add(PersistComposerTextEvent.class);
        hashSet2.add(ReplaceTextEvent.class);
        hashSet2.add(RenderComposerTooltipEvent.class);
        hashSet2.add(UpdateSoftInput.class);
        hashSet2.add(AllowFocusOnTextFieldShowingEvent.class);
        hashSet2.add(TextFieldShowing.class);
        this.A00 = hashSet2;
        return hashSet2;
    }

    @Override // X.C95D
    public String Dkh() {
        return "TextPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        C95I c95i;
        C1837791o c1837791o;
        boolean z;
        boolean z2;
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(composerEvent, 1);
        C65054Vlt.A17(interfaceC80773c9o, 2);
        C65054Vlt.A17(capabilities, 3);
        if (composerEvent instanceof ActivateText) {
            ActivateText activateText = (ActivateText) composerEvent;
            FbUserSession fbUserSession = this.A03;
            InterfaceC27440Dsm interfaceC27440Dsm = this.A0L;
            InterfaceC21833ArQ interfaceC21833ArQ = this.A0J;
            Function0 function0 = this.A0V;
            C91a Azs = interfaceC80773c9o.Azs(C1837791o.class);
            Azs.getClass();
            C1837791o c1837791o2 = (C1837791o) Azs;
            AnonymousClass935 anonymousClass935 = (AnonymousClass935) interfaceC80773c9o.B0R(AnonymousClass935.class);
            C95I c95i2 = this.A0C;
            Object obj = c95i2.A00;
            if (obj == null) {
                obj = c95i2.A05();
            }
            Handler handler = (Handler) obj;
            C95I c95i3 = this.A04;
            Object obj2 = c95i3.A00;
            if (obj2 == null) {
                obj2 = c95i3.A05();
            }
            AnonymousClass966.A01(handler, fbUserSession, anonymousClass935, interfaceC80773c9o, c1417576e, this.A0I, activateText, c1837791o2, interfaceC21833ArQ, interfaceC27440Dsm, (Runnable) obj2, function0, false);
            return;
        }
        if (composerEvent instanceof DataSourceComposerEvent) {
            Object obj3 = ((DataSourceComposerEvent) composerEvent).A00;
            if (obj3 instanceof C131976kS) {
                if (obj3 == null) {
                    C65054Vlt.A18(obj3, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadsummary.model.ThreadSummary");
                    throw C0PS.createAndThrow();
                }
                boolean z3 = this.A0Z;
                boolean z4 = this.A0Y;
                InterfaceC21833ArQ interfaceC21833ArQ2 = this.A0J;
                C91a Azs2 = interfaceC80773c9o.Azs(C1837791o.class);
                Azs2.getClass();
                C1839692s c1839692s = (C1839692s) interfaceC80773c9o.B0R(C1839692s.class);
                Boolean bool = (Boolean) this.A08.A00;
                C95I c95i4 = this.A07;
                C95I c95i5 = this.A05;
                AnonymousClass966.A0A(interfaceC80773c9o, c1417576e, c1839692s, c95i4, c95i5, (C1837791o) Azs2, interfaceC21833ArQ2, (C131976kS) obj3, bool, z3, z4);
                return;
            }
        }
        if (composerEvent instanceof ContentChangedEvent) {
            FbUserSession fbUserSession2 = this.A03;
            InterfaceC21833ArQ interfaceC21833ArQ3 = this.A0J;
            C91a Azs3 = interfaceC80773c9o.Azs(C1837791o.class);
            Azs3.getClass();
            C1837791o c1837791o3 = (C1837791o) Azs3;
            C95I c95i6 = this.A0C;
            Object obj4 = c95i6.A00;
            if (obj4 == null) {
                obj4 = c95i6.A05();
            }
            Handler handler2 = (Handler) obj4;
            C95I c95i7 = this.A04;
            Object obj5 = c95i7.A00;
            if (obj5 == null) {
                obj5 = c95i7.A05();
            }
            AnonymousClass966.A03(handler2, fbUserSession2, interfaceC80773c9o, c1417576e, c1837791o3, interfaceC21833ArQ3, (Runnable) obj5);
            return;
        }
        if (composerEvent instanceof FocusTextEvent) {
            AnonymousClass966.A0K((FocusTextEvent) composerEvent, this.A0J);
            return;
        }
        if (composerEvent instanceof TextInputSwipedUpEvent) {
            AnonymousClass966.A0C(interfaceC80773c9o, c1417576e, this.A0Q);
            return;
        }
        if (composerEvent instanceof ComposerSwipedDownEvent) {
            AnonymousClass966.A0D(interfaceC80773c9o, c1417576e, this.A0O, this.A0P);
            return;
        }
        if (composerEvent instanceof FocusTextWithoutKeyboardEvent) {
            AnonymousClass966.A0L(this.A0J);
            return;
        }
        if (!(composerEvent instanceof ResumeActivityEvent)) {
            if (composerEvent instanceof PauseActivityEvent) {
                BRL brl = this.A0S;
                ThreadKey threadKey = this.A0F;
                InterfaceC21833ArQ interfaceC21833ArQ4 = this.A0J;
                C95I c95i8 = this.A0C;
                Object obj6 = c95i8.A00;
                if (obj6 == null) {
                    obj6 = c95i8.A05();
                }
                Handler handler3 = (Handler) obj6;
                C95I c95i9 = this.A04;
                Object obj7 = c95i9.A00;
                if (obj7 == null) {
                    obj7 = c95i9.A05();
                }
                Runnable runnable = (Runnable) obj7;
                C95I c95i10 = this.A05;
                Object obj8 = c95i10.A00;
                if (obj8 == null) {
                    obj8 = c95i10.A05();
                }
                AnonymousClass966.A04(handler3, threadKey, c1417576e, (C1839692s) interfaceC80773c9o.B0R(C1839692s.class), this.A08, interfaceC21833ArQ4, brl, runnable, (String) obj8, false);
                return;
            }
            if (composerEvent instanceof TextFieldHiding) {
                AnonymousClass966.A0H(interfaceC80773c9o, (C1837791o) interfaceC80773c9o.B0R(C1837791o.class), this.A0J);
                return;
            }
            if (composerEvent instanceof BackPressEvent) {
                FbUserSession fbUserSession3 = this.A03;
                boolean z5 = this.A0W;
                C1837791o c1837791o4 = (C1837791o) AbstractC166108Oq.A0W(interfaceC80773c9o, C1837791o.class);
                Handler handler4 = (Handler) this.A0C.A05();
                Runnable runnable2 = (Runnable) this.A04.A05();
                AnonymousClass966.A02(handler4, fbUserSession3, interfaceC80773c9o, c1417576e, this.A0I, c1837791o4, this.A0R, runnable2, z5);
                return;
            }
            if (composerEvent instanceof ActivateEvent) {
                Handler handler5 = (Handler) this.A0C.A05();
                Runnable runnable3 = (Runnable) this.A04.A05();
                AnonymousClass966.A00(handler5, this.A03, (ActivateEvent) composerEvent, interfaceC80773c9o, c1417576e, this.A0I, (C1837791o) AbstractC166108Oq.A0W(interfaceC80773c9o, C1837791o.class), this.A0R, runnable3);
                return;
            }
            if (composerEvent instanceof TrayClosedWithoutKeyboardEvent) {
                AnonymousClass966.A09(this.A03, interfaceC80773c9o, c1417576e, this.A0I, (C1837791o) AbstractC166108Oq.A0W(interfaceC80773c9o, C1837791o.class), this.A0R);
                return;
            }
            if (composerEvent instanceof ComposerSendKeyEvent) {
                InterfaceC21833ArQ interfaceC21833ArQ5 = this.A0J;
                C65054Vlt.A14(interfaceC21833ArQ5);
                interfaceC21833ArQ5.Aom(((ComposerSendKeyEvent) composerEvent).A00);
                return;
            }
            if (composerEvent instanceof TextChangedEventInternal) {
                InterfaceC21833ArQ interfaceC21833ArQ6 = this.A0J;
                C91a Azs4 = interfaceC80773c9o.Azs(C1837791o.class);
                Azs4.getClass();
                C1837791o c1837791o5 = (C1837791o) Azs4;
                Boolean bool2 = (Boolean) this.A0H.A00;
                C95I c95i11 = this.A0C;
                Object obj9 = c95i11.A00;
                if (obj9 == null) {
                    obj9 = c95i11.A05();
                }
                Handler handler6 = (Handler) obj9;
                C95I c95i12 = this.A06;
                Object obj10 = c95i12.A00;
                if (obj10 == null) {
                    obj10 = c95i12.A05();
                }
                AnonymousClass966.A05(handler6, c1417576e, this.A07, c1837791o5, (RunnableC186499Db) obj10, interfaceC21833ArQ6, bool2);
                return;
            }
            if (composerEvent instanceof SendTextEvent) {
                FbUserSession fbUserSession4 = this.A03;
                InterfaceC21833ArQ interfaceC21833ArQ7 = this.A0J;
                C91a Azs5 = interfaceC80773c9o.Azs(C1837791o.class);
                Azs5.getClass();
                C92t c92t = (C92t) interfaceC80773c9o.B0R(C92t.class);
                BRS brs = this.A0T;
                int i = this.A0E;
                boolean z6 = this.A0b;
                boolean z7 = this.A0c;
                java.util.Map map = this.A0U;
                C95I c95i13 = this.A0H;
                C95I c95i14 = this.A0G;
                C95I c95i15 = this.A09;
                C95I c95i16 = this.A0A;
                interfaceC80773c9o.B0R(C1839892v.class);
                AnonymousClass966.A06(fbUserSession4, this.A0F, interfaceC80773c9o, c1417576e, c92t, c95i13, c95i14, c95i15, c95i16, (SendTextEvent) composerEvent, (C1837791o) Azs5, interfaceC21833ArQ7, brs, map, i, z6, z7);
                return;
            }
            if (composerEvent instanceof ClearTextEvent) {
                InterfaceC21833ArQ interfaceC21833ArQ8 = this.A0J;
                C1837791o c1837791o6 = (C1837791o) AbstractC166108Oq.A0W(interfaceC80773c9o, C1837791o.class);
                C95I c95i17 = this.A09;
                C95I c95i18 = this.A0A;
                AbstractC166118Or.A1N(interfaceC21833ArQ8, c95i17, c95i18);
                AnonymousClass966.A0F(interfaceC80773c9o, c95i17, c95i18, c1837791o6, interfaceC21833ArQ8);
                return;
            }
            if (composerEvent instanceof ConsumeComposerDraftEvent) {
                InterfaceC21833ArQ interfaceC21833ArQ9 = this.A0J;
                C1837791o c1837791o7 = (C1837791o) AbstractC166108Oq.A0W(interfaceC80773c9o, C1837791o.class);
                AnonymousClass966.A0E(interfaceC80773c9o, this.A09, this.A0A, (ConsumeComposerDraftEvent) composerEvent, c1837791o7, interfaceC21833ArQ9);
                return;
            }
            if (composerEvent instanceof RestoreComposerDraftEvent) {
                RestoreComposerDraftEvent restoreComposerDraftEvent = (RestoreComposerDraftEvent) composerEvent;
                InterfaceC21833ArQ interfaceC21833ArQ10 = this.A0J;
                C1837791o c1837791o8 = (C1837791o) AbstractC166108Oq.A0W(interfaceC80773c9o, C1837791o.class);
                C65054Vlt.A0v(interfaceC21833ArQ10);
                if (interfaceC21833ArQ10.getText().length() <= 0) {
                    AnonymousClass966.A0I(interfaceC80773c9o, c1837791o8, interfaceC21833ArQ10, restoreComposerDraftEvent.A00);
                    return;
                }
                return;
            }
            if (composerEvent instanceof MessageSentEvent) {
                c95i = this.A0H;
                z2 = false;
                C65054Vlt.A17(c95i, 0);
                c95i.A00 = Boolean.valueOf(z2);
            }
            if (composerEvent instanceof TextFieldExpandEvent) {
                FbUserSession fbUserSession5 = this.A03;
                c1837791o = (C1837791o) AbstractC166108Oq.A0W(interfaceC80773c9o, C1837791o.class);
                z = true;
                C65054Vlt.A17(fbUserSession5, 1);
            } else if (composerEvent instanceof TextFieldCollapseEvent) {
                FbUserSession fbUserSession6 = this.A03;
                C91a Azs6 = interfaceC80773c9o.Azs(C1837791o.class);
                Azs6.getClass();
                c1837791o = (C1837791o) Azs6;
                z = false;
                C65054Vlt.A17(fbUserSession6, 1);
            } else {
                if (composerEvent instanceof InsertTextEvent) {
                    InterfaceC21833ArQ interfaceC21833ArQ11 = this.A0J;
                    C65054Vlt.A14(interfaceC21833ArQ11);
                    interfaceC21833ArQ11.AAD(((InsertTextEvent) composerEvent).A00);
                    return;
                }
                if (composerEvent instanceof PersistComposerTextEvent) {
                    AnonymousClass966.A0G(interfaceC80773c9o, (PersistComposerTextEvent) composerEvent, (C1837791o) AbstractC166108Oq.A0W(interfaceC80773c9o, C1837791o.class));
                    return;
                }
                if (composerEvent instanceof ReplaceTextEvent) {
                    InterfaceC21833ArQ interfaceC21833ArQ12 = this.A0J;
                    AnonymousClass966.A0J(this.A09, this.A0A, (ReplaceTextEvent) composerEvent, interfaceC21833ArQ12);
                    return;
                }
                if (composerEvent instanceof UpdateSoftInput) {
                    InterfaceC21833ArQ interfaceC21833ArQ13 = this.A0J;
                    FbUserSession fbUserSession7 = this.A03;
                    boolean z8 = this.A0d;
                    boolean z9 = this.A0a;
                    InterfaceC27440Dsm interfaceC27440Dsm2 = this.A0K;
                    C1837691n c1837691n = (C1837691n) interfaceC80773c9o.B0R(C1837691n.class);
                    C91a Azs7 = interfaceC80773c9o.Azs(C1837791o.class);
                    Azs7.getClass();
                    AnonymousClass935 anonymousClass9352 = (AnonymousClass935) interfaceC80773c9o.B0R(AnonymousClass935.class);
                    InterfaceC27440Dsm interfaceC27440Dsm3 = this.A0M;
                    InterfaceC27440Dsm interfaceC27440Dsm4 = this.A0R;
                    AnonymousClass966.A07(fbUserSession7, anonymousClass9352, interfaceC80773c9o, c1417576e, this.A0I, c1837691n, (UpdateSoftInput) composerEvent, (C1837791o) Azs7, interfaceC21833ArQ13, interfaceC27440Dsm2, interfaceC27440Dsm3, interfaceC27440Dsm4, z8, false, z9);
                    return;
                }
                if (!(composerEvent instanceof AllowFocusOnTextFieldShowingEvent)) {
                    if (composerEvent instanceof TextFieldShowing) {
                        InterfaceC21833ArQ interfaceC21833ArQ14 = this.A0J;
                        boolean z10 = this.A0d;
                        boolean z11 = this.A0X;
                        boolean z12 = this.A0Y;
                        boolean z13 = this.A0e;
                        C95I c95i19 = this.A05;
                        Object obj11 = c95i19.A00;
                        if (obj11 == null) {
                            obj11 = c95i19.A05();
                        }
                        Boolean bool3 = (Boolean) this.A08.A00;
                        AnonymousClass966.A0B(interfaceC80773c9o, c1417576e, this.A0B, (C1837791o) interfaceC80773c9o.B0R(C1837791o.class), interfaceC21833ArQ14, this.A0N, bool3, (String) obj11, z10, z11, z12, z13);
                        return;
                    }
                    return;
                }
                c95i = this.A0B;
                C65054Vlt.A13(c95i);
            }
            AnonymousClass966.A0N(interfaceC80773c9o, c1417576e, c1837791o, z);
            return;
        }
        c95i = this.A08;
        z2 = true;
        c95i.A00 = Boolean.valueOf(z2);
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(interfaceC80773c9o, 1);
        C65054Vlt.A17(capabilities, 2);
        if (this.A01) {
            return;
        }
        FbUserSession fbUserSession = this.A03;
        boolean z2 = this.A0D;
        int i = this.A02;
        C91a Azs = interfaceC80773c9o.Azs(C1837791o.class);
        Azs.getClass();
        AnonymousClass966.A08(fbUserSession, interfaceC80773c9o, c1417576e, this.A04, this.A06, this.A0C, this.A07, this.A05, this.A08, this.A0B, this.A09, this.A0A, (C1837791o) Azs, i, z2, false);
        this.A01 = true;
    }
}
