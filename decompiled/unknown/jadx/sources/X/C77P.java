package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.EditText;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.page.customcommand.AiPageCustomCommand;
import com.facebook.messaging.composer.ComposerActionButton;
import com.facebook.messaging.composer.OneLineComposerView;
import com.facebook.messaging.composer.triggers.mentions.MentionsSearchResultsView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.instagram.filterkit.intf.FilterIds;
import dalvik.annotation.optimization.NeverInline;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.RejectedExecutionException;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import redex.C$StoreFenceHelper;

/* renamed from: X.77P, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C77P {
    public static final C97134s0 A0i = C97134s0.A02(16.0d, 2.0d);
    public static final Pattern A0j;
    public static final Pattern A0k;
    public static final Pattern A0l;
    public int A00;
    public int A01;
    public Context A02;
    public AbstractC06590Wk A03;
    public FbUserSession A04;
    public C1419577e A05;
    public C97184s5 A06;
    public C23313BfL A07;
    public DtX A08;
    public C77T A09;
    public C77W A0A;
    public InterfaceC23861Bq2 A0B;
    public InterfaceC64325VZu A0C;
    public C77Z A0D;
    public C77Z A0E;
    public C77Z A0F;
    public ThreadKey A0G;
    public ThreadSummary A0H;
    public ThreadViewColorScheme A0I;
    public C138236wF A0J;
    public C2DS A0K;
    public InterfaceC80676c83 A0N;
    public ListenableFuture A0O;
    public String A0P;
    public String A0Q;
    public BreakIterator A0R;
    public List A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public Capabilities A0L = C77Q.A00;
    public final Object A0h = new Object();
    public ImmutableList A0M = ImmutableList.of();
    public final C13Y A0g = new C57742wP(17920);
    public final C13Y A0d = new C57742wP(17899);
    public final C13Y A0Y = new C57742wP(17904);
    public final C138226wD A0f = new C138226wD();
    public final C77R A0e = (C77R) C57822wX.A01(49843);
    public final C1CQ A0W = (C1CQ) C57822wX.A01(16430);
    public final C13Y A0Z = new C57762wR(82044);
    public final C13Y A0a = new C57742wP(66115);
    public final C13Y A0c = new C57762wR(49845);
    public final C13Y A0b = new C57762wR(262745);
    public final C13Y A0X = new C57762wR(262545);

    static {
        Pattern compile = Pattern.compile("(\\@+)([^\\s]+)*");
        C65054Vlt.A0r(compile);
        A0j = compile;
        Pattern compile2 = Pattern.compile("(\\/+)([^\\s]+)*");
        C65054Vlt.A0r(compile2);
        A0l = compile2;
        Pattern compile3 = Pattern.compile("([^\\s]+$)");
        C65054Vlt.A0r(compile3);
        A0k = compile3;
    }

    public static final int A00(C77P c77p, String str) {
        int last;
        synchronized (c77p.A0h) {
            BreakIterator breakIterator = c77p.A0R;
            if (breakIterator == null) {
                C65054Vlt.A1C("breakIterator");
            } else {
                breakIterator.setText(str);
                BreakIterator breakIterator2 = c77p.A0R;
                if (breakIterator2 == null) {
                    C65054Vlt.A1C("breakIterator");
                } else {
                    last = breakIterator2.last();
                }
            }
            throw C0PS.createAndThrow();
        }
        return last;
    }

    public static final View A01(C77P c77p) {
        View rootView;
        View findFocus;
        C2DS c2ds = c77p.A0K;
        if (c2ds == null) {
            C65054Vlt.A1C("mentionsSearchResultsViewStubHolder");
            throw C0PS.createAndThrow();
        }
        View A01 = c2ds.A01();
        if (A01 != null && (rootView = A01.getRootView()) != null && (findFocus = rootView.findFocus()) != null) {
            return findFocus;
        }
        Context context = c77p.A02;
        if (context == null) {
            C65054Vlt.A1C("context");
            throw C0PS.createAndThrow();
        }
        while (context instanceof ContextWrapper) {
            if (context instanceof Activity) {
                return ((Activity) context).getWindow().getDecorView().findFocus();
            }
            context = ((ContextWrapper) context).getBaseContext();
        }
        return null;
    }

    public static final C22131Ds A02(C77P c77p) {
        return (C22131Ds) c77p.A0g.DrS();
    }

    @NeverInline
    public static final C58857Sx6 A03(C77P c77p) {
        C2DS c2ds = c77p.A0K;
        if (c2ds == null) {
            C65054Vlt.A1C("mentionsSearchResultsViewStubHolder");
            throw C0PS.createAndThrow();
        }
        View A01 = c2ds.A01();
        C65054Vlt.A16(A01);
        C58857Sx6 c58857Sx6 = ((MentionsSearchResultsView) A01).A01;
        if (c58857Sx6 != null) {
            return c58857Sx6;
        }
        throw AnonymousClass001.A0Q();
    }

    public static final ImmutableList.Builder A04(C77P c77p, C77Z c77z, String str, Locale locale) {
        ImmutableList.Builder builder = ImmutableList.builder();
        C97184s5 c97184s5 = c77p.A06;
        C65054Vlt.A16(c97184s5);
        int selectionStart = c97184s5.A03.getSelectionStart() - str.length();
        EnumC60701TrK A00 = UX0.A00(str);
        if (A00 != EnumC60701TrK.A03) {
            str = str.substring(1);
        }
        C61233U0n c61233U0n = new C61233U0n();
        c61233U0n.A02 = str;
        c61233U0n.A00 = selectionStart;
        c61233U0n.A03 = locale;
        c61233U0n.A01 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c77z.A00.A00.A8t(c61233U0n, builder);
        return builder;
    }

    private final Integer A05(CharSequence charSequence) {
        String A0I;
        if (charSequence == null || (A0I = A0I(charSequence.toString())) == null) {
            return null;
        }
        if (AbstractC27628Dw9.A0Q(A0I, '@', 0) >= 0) {
            return C0PC.A00;
        }
        if (AbstractC27628Dw9.A0Q(A0I, '/', 0) >= 0) {
            return C0PC.A01;
        }
        int A00 = A00(this, A0I);
        if (A00 < 3) {
            return null;
        }
        if (Character.isUpperCase(A0I.codePointAt(0)) || A00 >= 4) {
            return C0PC.A0C;
        }
        return null;
    }

    public static final ArrayList A06(String str, BreakIterator breakIterator) {
        breakIterator.setText(str);
        ArrayList A11 = AnonymousClass001.A11();
        int first = breakIterator.first();
        while (true) {
            int next = breakIterator.next();
            int i = first;
            first = next;
            if (next == -1) {
                return A11;
            }
            String substring = str.substring(i, next);
            int length = substring.length() - 1;
            int i2 = 0;
            boolean z = false;
            while (i2 <= length) {
                int i3 = length;
                if (!z) {
                    i3 = i2;
                }
                boolean A1M = AbstractC213719y.A1M(substring.charAt(i3), 32);
                if (z) {
                    if (A1M) {
                        length--;
                    }
                } else if (A1M) {
                    i2++;
                } else {
                    z = true;
                }
            }
            A11.add(AbstractC213819z.A0U(length, i2, substring));
        }
    }

    public static final List A07(C77P c77p, ThreadKey threadKey) {
        FbUserSession fbUserSession = c77p.A04;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        List<AiPageCustomCommand> A00 = C97304sH.A00((C97304sH) AbstractC21971Cx.A06(fbUserSession, 33082), threadKey.A0z(), true);
        if (A00 == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(A00);
        for (AiPageCustomCommand aiPageCustomCommand : A00) {
            String str = aiPageCustomCommand.A04;
            String str2 = aiPageCustomCommand.A03;
            Integer num = C0PC.A03;
            ImmutableList of = ImmutableList.of((Object) EnumC60701TrK.A05, (Object) EnumC60701TrK.A03);
            String valueOf = String.valueOf(aiPageCustomCommand.A01);
            Integer num2 = C0PC.A1M;
            boolean z = aiPageCustomCommand.A06;
            C65054Vlt.A13(str);
            C152397ii c152397ii = new C152397ii();
            c152397ii.A08 = str;
            c152397ii.A07 = str2;
            c152397ii.A03 = num;
            c152397ii.A01 = of;
            c152397ii.A05 = str;
            c152397ii.A06 = valueOf;
            c152397ii.A04 = num2;
            c152397ii.A09 = z;
            c152397ii.A02 = null;
            c152397ii.A00 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c152397ii);
        }
        return A0w;
    }

    private final void A08() {
        this.A0P = null;
        ListenableFuture listenableFuture = this.A0O;
        if (listenableFuture != null) {
            listenableFuture.cancel(true);
            this.A0O = null;
        }
        C77T c77t = this.A09;
        if (c77t == null) {
            C65054Vlt.A1C("communityController");
            throw C0PS.createAndThrow();
        }
        c77t.A00();
        FbUserSession fbUserSession = this.A04;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        AbstractC21971Cx.A06(fbUserSession, 49844);
    }

    public static final void A09(View view, C77P c77p) {
        DtX dtX;
        if (!(view instanceof EditText) || A01(c77p) == view || (dtX = c77p.A08) == null) {
            return;
        }
        ((C1415575j) dtX).A00.A21();
    }

    public static final void A0A(C77P c77p) {
        View rootView;
        View findFocus;
        C2DS c2ds = c77p.A0K;
        if (c2ds == null) {
            C65054Vlt.A1C("mentionsSearchResultsViewStubHolder");
            throw C0PS.createAndThrow();
        }
        if (c2ds.A06()) {
            C2DS c2ds2 = c77p.A0K;
            if (c2ds2 == null) {
                C65054Vlt.A1C("mentionsSearchResultsViewStubHolder");
                throw C0PS.createAndThrow();
            }
            View A01 = c2ds2.A01();
            if (A01 == null || A01.getId() == -1 || (rootView = A01.getRootView()) == null || (findFocus = rootView.findFocus()) == null || findFocus == A01) {
                return;
            }
            findFocus.setAccessibilityTraversalBefore(A01.getId());
        }
    }

    public static final void A0B(C77P c77p) {
        Context context = c77p.A02;
        if (context == null) {
            C65054Vlt.A1C("context");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = c77p.A04;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        DtX dtX = c77p.A08;
        if (dtX == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ThreadKey threadKey = c77p.A0G;
        Capabilities capabilities = c77p.A0L;
        AbstractC06590Wk abstractC06590Wk = c77p.A03;
        if (abstractC06590Wk == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c77p.A0E = new C77Z((C77X) AbstractC32261lZ.A00("com_facebook_messaging_mentions_plugins_interfaces_composer_MentionRowSupplierSpec", "BOTTOM", new Object[]{context, fbUserSession, dtX, threadKey, capabilities, abstractC06590Wk, c77p.A0B, c77p.A0H}));
        Context context2 = c77p.A02;
        if (context2 == null) {
            C65054Vlt.A1C("context");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession2 = c77p.A04;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        DtX dtX2 = c77p.A08;
        if (dtX2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ThreadKey threadKey2 = c77p.A0G;
        Capabilities capabilities2 = c77p.A0L;
        AbstractC06590Wk abstractC06590Wk2 = c77p.A03;
        if (abstractC06590Wk2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c77p.A0F = new C77Z((C77X) AbstractC32261lZ.A00("com_facebook_messaging_mentions_plugins_interfaces_composer_MentionRowSupplierSpec", "TOP", new Object[]{context2, fbUserSession2, dtX2, threadKey2, capabilities2, abstractC06590Wk2, c77p.A0B, c77p.A0H}));
        Context context3 = c77p.A02;
        if (context3 == null) {
            C65054Vlt.A1C("context");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession3 = c77p.A04;
        if (fbUserSession3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        DtX dtX3 = c77p.A08;
        if (dtX3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ThreadKey threadKey3 = c77p.A0G;
        Capabilities capabilities3 = c77p.A0L;
        AbstractC06590Wk abstractC06590Wk3 = c77p.A03;
        if (abstractC06590Wk3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c77p.A0D = new C77Z((C77X) AbstractC32261lZ.A00("com_facebook_messaging_mentions_plugins_interfaces_composer_MentionRowSupplierSpec", "AI", new Object[]{context3, fbUserSession3, dtX3, threadKey3, capabilities3, abstractC06590Wk3, c77p.A0B, c77p.A0H}));
    }

    public static final void A0C(C77P c77p) {
        C8GD c8gd;
        ThreadKey threadKey;
        ThreadSummary threadSummary;
        A02(c77p).A01();
        if (!c77p.A0V || !c77p.A0T) {
            c77p.A08();
            c77p.A0c.DrS();
            c77p.A0N = null;
            C138236wF c138236wF = c77p.A0J;
            if (c138236wF == null) {
                C65054Vlt.A1C("spring");
                throw C0PS.createAndThrow();
            }
            c138236wF.A07(0.0d);
            C1419577e c1419577e = c77p.A05;
            if (c1419577e != null) {
                OneLineComposerView oneLineComposerView = c1419577e.A00;
                java.util.Set set = OneLineComposerView.A1Y;
                C1418276r c1418276r = oneLineComposerView.A0T;
                if (c1418276r != null && c1418276r.A01 != null) {
                    C2DS c2ds = c1418276r.A0B;
                    if (c2ds.A05()) {
                        c2ds.A04();
                    }
                }
                C77H c77h = oneLineComposerView.A0H;
                if (c77h != null && (c8gd = c77h.A00.A0B) != null) {
                    c8gd.FMQ(false);
                }
                C97124rz c97124rz = oneLineComposerView.A0O;
                if (c97124rz != null) {
                    c97124rz.A06();
                    return;
                }
                return;
            }
            return;
        }
        synchronized (c77p) {
            threadKey = c77p.A0G;
            threadSummary = c77p.A0H;
        }
        if (c77p.A0J == null) {
            C65054Vlt.A1C("spring");
            throw C0PS.createAndThrow();
        }
        if (!(!AnonymousClass002.A0w((r0.A01 > 0.0d ? 1 : (r0.A01 == 0.0d ? 0 : -1))))) {
            c77p.A0E(threadKey, threadSummary);
        }
        C138236wF c138236wF2 = c77p.A0J;
        if (c138236wF2 == null) {
            C65054Vlt.A1C("spring");
            throw C0PS.createAndThrow();
        }
        int i = c77p.A00;
        C58857Sx6 A03 = A03(c77p);
        int size = A03.A09.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            A03.A09.get(i3);
            i2 += A03.A00.getResources().getDimensionPixelSize(2132410423);
        }
        c138236wF2.A07(Math.min(i, i2));
        C1419577e c1419577e2 = c77p.A05;
        if (c1419577e2 != null) {
            OneLineComposerView oneLineComposerView2 = c1419577e2.A00;
            java.util.Set set2 = OneLineComposerView.A1Y;
            C1418276r c1418276r2 = oneLineComposerView2.A0T;
            if (c1418276r2 != null && c1418276r2.A01 != null) {
                C2DS c2ds2 = c1418276r2.A0B;
                if (c2ds2.A05()) {
                    c2ds2.A03();
                }
            }
            C77H c77h2 = oneLineComposerView2.A0H;
            if (c77h2 != null) {
                C1414775a c1414775a = c77h2.A00;
                C8GD c8gd2 = c1414775a.A0B;
                if (c8gd2 != null) {
                    c8gd2.FMQ(true);
                }
                AnonymousClass776 A06 = C1414775a.A06(c1414775a);
                if (c1414775a.A00 == null) {
                    throw AnonymousClass001.A0Q();
                }
                A06.A01();
            }
            C97124rz c97124rz2 = oneLineComposerView2.A0O;
            if (c97124rz2 != null) {
                ComposerActionButton composerActionButton = c97124rz2.A0T.A09;
                if (composerActionButton == null) {
                    throw AnonymousClass001.A0Q();
                }
                composerActionButton.setVisibility(8);
            }
        }
    }

    public static final void A0D(C77P c77p, CharSequence charSequence) {
        ThreadSummary threadSummary;
        ThreadSummary threadSummary2;
        C77S c77s;
        ThreadKey threadKey;
        if (!AbstractC27628Dw9.A1J(charSequence) && c77p.A05(charSequence) != null) {
            C97184s5 c97184s5 = c77p.A06;
            C65054Vlt.A16(c97184s5);
            String str = c97184s5.A01().A00;
            if (str == null) {
                throw AnonymousClass001.A0Q();
            }
            C97184s5 c97184s52 = c77p.A06;
            C65054Vlt.A16(c97184s52);
            int selectionStart = c97184s52.A03.getSelectionStart();
            if (str.length() > 0) {
                int i = selectionStart - 1;
                if (str.charAt(i) == ' ') {
                    selectionStart = i;
                }
            }
            C97184s5 c97184s53 = c77p.A06;
            C65054Vlt.A16(c97184s53);
            Object[] spans = C97184s5.A00(c97184s53).getSpans(Math.max(0, selectionStart - 1), selectionStart, C147617aW.class);
            C65054Vlt.A0r(spans);
            if (((C147617aW[]) spans).length <= 0) {
                A02(c77p).A01();
                String obj = charSequence.toString();
                if (obj == null || AbstractC27628Dw9.A1J(obj)) {
                    throw AnonymousClass001.A0N();
                }
                if (obj.equals(c77p.A0P)) {
                    return;
                }
                c77p.A0U = true;
                c77p.A08();
                c77p.A0P = obj;
                synchronized (c77p) {
                    threadSummary = c77p.A0H;
                }
                if (c77p.A09 == null) {
                    C65054Vlt.A1C("communityController");
                    throw C0PS.createAndThrow();
                }
                if ((threadSummary == null || (threadKey = threadSummary.A0f) == null || !threadKey.A1D()) && !AbstractC53152nE.A05(threadSummary)) {
                    A02(c77p).A01();
                    InterfaceC80676c83 interfaceC80676c83 = c77p.A0N;
                    if (interfaceC80676c83 == null) {
                        FbUserSession fbUserSession = c77p.A04;
                        if (fbUserSession == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        interfaceC80676c83 = new V1X(fbUserSession, c77p);
                        c77p.A0N = interfaceC80676c83;
                    }
                    try {
                        ListenableFuture A0f = C5NA.A0f((KD7) c77p.A0Y.DrS(), new CallableC63820VFg(c77p));
                        c77p.A0O = A0f;
                        C1GT.A0G(c77p.A0d, interfaceC80676c83, A0f);
                    } catch (RejectedExecutionException unused) {
                    }
                } else {
                    synchronized (c77p) {
                        threadSummary2 = c77p.A0H;
                    }
                    C77T c77t = c77p.A09;
                    if (c77t == null) {
                        C65054Vlt.A1C("communityController");
                        throw C0PS.createAndThrow();
                    }
                    String str2 = c77p.A0P;
                    Locale B8x = c77p.A0W.B8x();
                    ((C22131Ds) c77t.A02.DrS()).A01();
                    if (threadSummary2 == null) {
                        c77t.A00();
                        c77s = c77t.A06;
                    } else {
                        ThreadKey A0K = AbstractC213519w.A0K(threadSummary2);
                        c77t.A00();
                        boolean A05 = AbstractC53152nE.A05(threadSummary2);
                        ThreadKey threadKey2 = threadSummary2.A0d;
                        Long valueOf = threadKey2 != null ? Long.valueOf(threadKey2.A0w()) : null;
                        FbUserSession A08 = AbstractC61783Aq.A08(c77t.A01, AbstractC213719y.A0K());
                        C22201Dz A02 = AbstractC21971Cx.A02(A08, 1, 17549);
                        if (valueOf != null) {
                            long longValue = valueOf.longValue();
                            C2UP c2up = (C2UP) A02.DrS();
                            C65054Vlt.A0r(c2up);
                            c2up.A00(3, longValue);
                        }
                        c77s = c77t.A06;
                        String A0I = c77s.A00.A0I(str2);
                        if (A0I != null) {
                            String lowerCase = A0I.toLowerCase(B8x);
                            C65054Vlt.A13(lowerCase);
                            ListenableFuture A01 = (!ThreadKey.A0s(A0K) || A05) ? ((C37516J7a) AbstractC21971Cx.A07(A08, 1, 116217)).A01(A0K, String.valueOf(C43120Lsr.A00(threadSummary2.A08, valueOf)), lowerCase.startsWith("@") ? lowerCase.substring(1) : lowerCase) : new C28141d1(ImmutableList.of());
                            c77t.A00 = A01;
                            C1GT.A0G(c77t.A05, new C51849Pml(A01, threadSummary2, B8x, c77t, A08, lowerCase, 0), A01);
                        }
                    }
                    C77P c77p2 = c77s.A00;
                    A02(c77p2).A01();
                    c77p2.A0V = false;
                    A0C(c77p2);
                }
                c77p.A0U = false;
                return;
            }
        }
        C77T c77t2 = c77p.A09;
        if (c77t2 == null) {
            C65054Vlt.A1C("communityController");
            throw C0PS.createAndThrow();
        }
        c77t2.A00();
        c77p.A0V = false;
        A0C(c77p);
    }

    private final void A0E(ThreadKey threadKey, ThreadSummary threadSummary) {
        int size;
        ThreadKey threadKey2;
        if (threadKey != null) {
            FbUserSession fbUserSession = this.A04;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C102481j7K c102481j7K = (C102481j7K) AbstractC21971Cx.A06(fbUserSession, 262181);
            boolean A04 = C45832Xo.A04(threadSummary);
            InterfaceC07190bl A5e = C1Oh.A00(c102481j7K.A00).A5e(AbstractC213419v.A00(FilterIds.BLINDS_VERTICAL_OUT));
            if (A5e.isSampled()) {
                A5e.A7Z("is_xac_thread", Boolean.valueOf(A04));
                A5e.A7Z("is_group_thread", Boolean.valueOf(threadKey.A1T()));
                C148767cR c148767cR = new C148767cR();
                C5NC.A13(c148767cR, threadKey);
                C5N9.A1J(AbstractC85204Nb.A00(threadKey), c148767cR);
                C5N9.A1K(A5e, c148767cR);
                A5e.Eg3();
            }
        }
        this.A0c.DrS();
        C77R c77r = this.A0e;
        C156257qu c156257qu = c77r.A00;
        if (c156257qu != null) {
            c156257qu.A03++;
            return;
        }
        C97184s5 c97184s5 = this.A06;
        C65054Vlt.A16(c97184s5);
        String str = c97184s5.A01().A00;
        if (str == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Integer A05 = A05(A0I(str));
        if (A05 == null) {
            C15700sj.A0G("MentionsSearchController", "triggerText did not contain @ or partial match");
        }
        String A0I = A0I(this.A0P);
        if (this.A0G != null && A0I != null) {
            int ordinal = UX0.A00(A0I.toLowerCase(this.A0W.B8x())).ordinal();
            String str2 = ordinal != 0 ? ordinal != 1 ? "name text entry" : "/ text entry" : "@ text entry";
            FbUserSession fbUserSession2 = this.A04;
            if (fbUserSession2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            ThreadKey threadKey3 = this.A0G;
            if (threadKey3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(2842));
            if (A5e2.isSampled()) {
                C148377bo c148377bo = new C148377bo();
                C5NC.A13(c148377bo, threadKey3);
                C5N9.A1J(AbstractC85204Nb.A00(threadKey3), c148377bo);
                A5e2.AA7("entry_point", str2);
                A5e2.AA7("command", null);
                C5N9.A1K(A5e2, c148377bo);
                A5e2.Eg3();
            }
        }
        if (this.A09 == null) {
            C65054Vlt.A1C("communityController");
            throw C0PS.createAndThrow();
        }
        if ((threadSummary == null || (threadKey2 = threadSummary.A0f) == null || !threadKey2.A1D()) && !AbstractC53152nE.A05(threadSummary)) {
            FbUserSession fbUserSession3 = this.A04;
            if (fbUserSession3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            size = C174208jn.A01((C174208jn) AbstractC21971Cx.A06(fbUserSession3, 65565), this.A0H, true).size();
        } else {
            size = -1;
        }
        if (A05 != null) {
            C156257qu c156257qu2 = new C156257qu();
            c156257qu2.A01 = size;
            c156257qu2.A04 = A05;
            c156257qu2.A03 = 1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c77r.A00 = c156257qu2;
        }
    }

    public static final boolean A0F(C77P c77p) {
        if (c77p.A0U) {
            return true;
        }
        ListenableFuture listenableFuture = c77p.A0O;
        if (listenableFuture != null && !listenableFuture.isDone()) {
            ListenableFuture listenableFuture2 = c77p.A0O;
            C65054Vlt.A16(listenableFuture2);
            if (!listenableFuture2.isDone() || AbstractC92464j8.A00(listenableFuture2) != null) {
                return true;
            }
        }
        C77T c77t = c77p.A09;
        if (c77t == null) {
            C65054Vlt.A1C("communityController");
            throw C0PS.createAndThrow();
        }
        if (c77p.A04 == null) {
            throw AnonymousClass001.A0Q();
        }
        ListenableFuture listenableFuture3 = c77t.A00;
        if (listenableFuture3 == null || listenableFuture3.isDone()) {
            return false;
        }
        ListenableFuture listenableFuture4 = c77t.A00;
        C65054Vlt.A16(listenableFuture4);
        return (listenableFuture4.isDone() && AbstractC92464j8.A00(listenableFuture4) == null) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x003e, code lost:
    
        if (r17.charAt(r14) == '/') goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int A0G(int i, String str, String str2, String str3) {
        C65054Vlt.A13(str);
        C1CQ c1cq = this.A0W;
        Locale B8x = c1cq.B8x();
        String lowerCase = str.toLowerCase(B8x);
        EnumC60701TrK A00 = UX0.A00(lowerCase);
        EnumC60701TrK enumC60701TrK = EnumC60701TrK.A03;
        if (A00 != enumC60701TrK) {
            lowerCase = lowerCase.substring(1);
        }
        String substring = str3.toLowerCase(B8x).substring(i);
        if (UX0.A00(substring) != enumC60701TrK) {
            substring = substring.substring(1);
        }
        int i2 = 0;
        int i3 = str3.charAt(i) != '@' ? 0 : 1;
        int length = substring.length();
        if (length == 0) {
            return i + i3;
        }
        BreakIterator wordInstance = BreakIterator.getWordInstance(c1cq.B8x());
        if (wordInstance == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        wordInstance.setText(substring);
        wordInstance.first();
        wordInstance.next();
        BreakIterator lineInstance = BreakIterator.getLineInstance(c1cq.B8x());
        if (lineInstance == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ArrayList A13 = AnonymousClass001.A13(A06(lowerCase, lineInstance));
        if (str2 != null) {
            A13.addAll(A06(str2.toLowerCase(B8x), lineInstance));
        }
        Iterator A10 = AbstractC213519w.A10(A13);
        while (A10.hasNext()) {
            String A0p = AnonymousClass001.A0p(A10);
            int i4 = i + i3;
            int min = Math.min(AbstractC213619x.A04(A0p), length);
            int i5 = 0;
            int i6 = 0;
            int i7 = 0;
            while (i5 < min && i6 < min) {
                int i8 = i5 + 1;
                int i9 = i6 + 1;
                if (A0p.codePointAt(i5) == substring.codePointAt(i6)) {
                    i7++;
                    i5 = i8;
                    i6 = i9;
                }
            }
            i2 = Math.max(i2, i4 + i7);
        }
        return i2;
    }

    public final int A0H(String str) {
        C97184s5 c97184s5 = this.A06;
        C65054Vlt.A16(c97184s5);
        if (c97184s5.A03.getSelectionStart() < 0) {
            return -1;
        }
        C97184s5 c97184s52 = this.A06;
        C65054Vlt.A16(c97184s52);
        String substring = str.substring(0, Math.min(c97184s52.A03.getSelectionStart(), str.length()));
        int length = substring.length() - 1;
        int A0R = AbstractC27628Dw9.A0R(substring, '@', length);
        int A0R2 = AbstractC27628Dw9.A0R(substring, '/', length);
        Pattern pattern = A0j;
        if (A0R2 > A0R) {
            pattern = A0l;
            A0R = A0R2;
        }
        if (A00(this, substring) >= 3 && new C57872wd("^@+$").A02(substring, "").length() != 0) {
            Matcher matcher = pattern.matcher(substring);
            while (matcher.find()) {
                C97184s5 c97184s53 = this.A06;
                C65054Vlt.A16(c97184s53);
                Object[] spans = C97184s5.A00(c97184s53).getSpans(matcher.start(), matcher.start() + 1, C147617aW.class);
                C65054Vlt.A0r(spans);
                A0R = ((C147617aW[]) spans).length > 0 ? -1 : matcher.start();
            }
        }
        if (A00(this, substring) < 3) {
            return A0R;
        }
        Matcher matcher2 = A0k.matcher(substring);
        int i = 0;
        while (matcher2.find()) {
            i = matcher2.start();
        }
        return (A0R >= i || (A0R != -1)) ? A0R : i;
    }

    public final String A0I(String str) {
        int A0H;
        if (str == null || (A0H = A0H(str)) < 0) {
            return null;
        }
        C97184s5 c97184s5 = this.A06;
        C65054Vlt.A16(c97184s5);
        return str.substring(A0H, Math.min(c97184s5.A03.getSelectionStart(), str.length()));
    }

    public final void A0J(String str, String str2, int i, int i2, Integer num) {
        AbstractC213719y.A1G(str, str2, num);
        this.A0b.DrS();
        SpannableStringBuilder A00 = C201129vQ.A00(num, str, str2, this.A01);
        A00.append(' ');
        C97184s5 c97184s5 = this.A06;
        C65054Vlt.A16(c97184s5);
        C97194s6 c97194s6 = c97184s5.A02;
        c97194s6.A01 = false;
        C97184s5.A00(c97184s5).replace(i, i2, A00);
        c97194s6.A01 = true;
        C97184s5 c97184s52 = this.A06;
        C65054Vlt.A16(c97184s52);
        c97184s52.A03(i + A00.length());
    }

    public final void A0K(List list) {
        this.A0S = list;
        if (A0F(this)) {
            return;
        }
        C58857Sx6 A03 = A03(this);
        List list2 = this.A0S;
        if (list2 == null) {
            list2 = ImmutableList.of();
        }
        A03.A09 = list2;
        A03.A07();
        A0A(this);
    }

    public final boolean A0L(Integer num, String str, int i, int i2) {
        C97184s5 c97184s5 = this.A06;
        C65054Vlt.A16(c97184s5);
        String str2 = c97184s5.A01().A00;
        if (str2 == null) {
            throw AnonymousClass001.A0Q();
        }
        C97184s5 c97184s52 = this.A06;
        C65054Vlt.A16(c97184s52);
        Object[] spans = C97184s5.A00(c97184s52).getSpans(0, str2.length(), C22371B4n.class);
        C65054Vlt.A0r(spans);
        for (C22371B4n c22371B4n : (C22371B4n[]) spans) {
            if (c22371B4n.A00 == num) {
                return false;
            }
        }
        A0J(str, "0", i, i2, num);
        return true;
    }
}
