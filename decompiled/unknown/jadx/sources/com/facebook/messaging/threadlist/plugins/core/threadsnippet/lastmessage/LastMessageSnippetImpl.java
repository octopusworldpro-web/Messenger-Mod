package com.facebook.messaging.threadlist.plugins.core.threadsnippet.lastmessage;

import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.AbstractC55742sc;
import X.AbstractC55782sh;
import X.AbstractC58782yE;
import X.AnonymousClass001;
import X.C02390Ce;
import X.C0PJ;
import X.C0SE;
import X.C0T4;
import X.C13Y;
import X.C1LB;
import X.C2XQ;
import X.C2s4;
import X.C2s9;
import X.C407826x;
import X.C4M2;
import X.C55452s0;
import X.C55462s5;
import X.C55472s7;
import X.C55822sl;
import X.C55842sn;
import X.C57742wP;
import X.C59412zN;
import X.C62233Ck;
import X.C65054Vlt;
import X.EnumC55802sj;
import X.InterfaceC97784t7;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.DynamicDrawableSpan;
import android.text.style.ReplacementSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Matcher;

/* loaded from: classes2.dex */
public final class LastMessageSnippetImpl {
    public static final C55462s5 A07;
    public static final List A08;
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C0T4 A06;

    static {
        C2s4 c2s4 = InterfaceC97784t7.A00;
        C55462s5 c55462s5 = new C55462s5(C2s4.A00, 2132476164, false);
        A07 = c55462s5;
        A08 = Arrays.asList(c55462s5, new C55462s5("❤", 2132476168, false), new C55462s5("🤗", 2132476176, true), new C55462s5("😆", 2132476160, false), new C55462s5("😮", 2132476182, false), new C55462s5("😢", 2132476172, false), new C55462s5("😡", 2132476156, false));
    }

    public LastMessageSnippetImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A06 = new C0SE(new C62233Ck(this, 45));
        this.A04 = new C57742wP(17589);
        this.A03 = new C57742wP(16608);
        this.A02 = new C57742wP(17799);
        this.A05 = new C57742wP(16522);
    }

    private final void A00(SpannableStringBuilder spannableStringBuilder, C55822sl c55822sl, EnumC55802sj enumC55802sj, int i) {
        final Drawable mutate;
        C55462s5 c55462s5 = c55822sl.A02;
        int i2 = c55822sl.A01;
        int i3 = c55822sl.A00;
        Object[] spans = spannableStringBuilder.getSpans(i2, i3, ReplacementSpan.class);
        C65054Vlt.A0r(spans);
        for (Object obj : spans) {
            spannableStringBuilder.removeSpan(obj);
        }
        Drawable drawable = this.A00.getDrawable(("❤".equals(c55462s5.A01) && enumC55802sj == EnumC55802sj.A03) ? 2132476176 : c55462s5.A00);
        if (drawable == null || (mutate = drawable.mutate()) == null) {
            return;
        }
        mutate.setBounds(0, 0, i, i);
        spannableStringBuilder.setSpan(new DynamicDrawableSpan(mutate) { // from class: X.4cs
            public final Drawable A00;

            {
                this.A00 = mutate;
            }

            @Override // android.text.style.DynamicDrawableSpan, android.text.style.ReplacementSpan
            public void draw(Canvas canvas, CharSequence charSequence, int i4, int i5, float f, int i6, int i7, int i8, Paint paint) {
                C65054Vlt.A17(canvas, 0);
                C65054Vlt.A17(paint, 8);
                Drawable drawable2 = this.A00;
                Rect bounds = drawable2.getBounds();
                C65054Vlt.A0r(bounds);
                Paint.FontMetricsInt fontMetricsInt = paint.getFontMetricsInt();
                float height = i7 + (((fontMetricsInt.ascent + fontMetricsInt.descent) - bounds.height()) / 2);
                int save = canvas.save();
                canvas.translate(f, height);
                try {
                    drawable2.draw(canvas);
                } finally {
                    canvas.restoreToCount(save);
                }
            }

            @Override // android.text.style.DynamicDrawableSpan
            public Drawable getDrawable() {
                return this.A00;
            }
        }, i2, i3, 33);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x02c0, code lost:
    
        if (X.C2s4.A00.equals(r6) != false) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0020, code lost:
    
        if (r6.length() == 0) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x02c5 A[RETURN] */
    /* JADX WARN: Type inference failed for: r0v12, types: [X.4t7] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.2sn] */
    /* JADX WARN: Type inference failed for: r29v0, types: [com.facebook.messaging.threadlist.plugins.core.threadsnippet.lastmessage.LastMessageSnippetImpl] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r8v7, types: [android.text.Spannable, android.text.SpannableStringBuilder, java.lang.CharSequence, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C55842sn A01(ThreadSummary threadSummary) {
        final ?? r8;
        ArrayList<C55462s5> A11;
        Object next;
        Typeface A00;
        int A0W;
        int length;
        C65054Vlt.A17(threadSummary, 0);
        Context context = this.A00;
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(2132410391);
        String str = threadSummary.A1f;
        boolean z = str == null;
        boolean z2 = !z;
        if (z) {
            str = threadSummary.A1w;
        }
        ParticipantInfo participantInfo = threadSummary.A0b;
        boolean z3 = false;
        if (participantInfo != null) {
            ThreadKey threadKey = threadSummary.A0f;
            C65054Vlt.A0r(threadKey);
            if (!ThreadKey.A0n(threadKey) && !((C55472s7) this.A02.DrS()).A01(threadKey)) {
                UserKey A0e = ThreadKey.A0e(threadKey);
                if (!ThreadKey.A0u(threadKey) || !C65054Vlt.areEqual(participantInfo.A0F, A0e)) {
                    if (z2) {
                        C2s4 c2s4 = InterfaceC97784t7.A00;
                    }
                    z3 = true;
                }
            }
        }
        if (str != null) {
            ThreadKey threadKey2 = threadSummary.A0f;
            if ((!threadKey2.A1D() || !StrictModeDI.empty.equals(str) || z3) && (!z || participantInfo != null || ((C55472s7) this.A02.DrS()).A01(threadKey2) || threadKey2.A1A() || C2XQ.A0C(threadSummary))) {
                String obj = new C2s9(context, null, null, -1, -1, -1, -1, 1, -1, true, false, false, true, false, false, false, true).A02(str).toString();
                Matcher matcher = AbstractC55742sc.A00.matcher(obj);
                if (matcher.find()) {
                    obj = matcher.replaceAll(" ");
                }
                Resources resources = context.getResources();
                C65054Vlt.A0r(resources);
                C02390Ce c02390Ce = new C02390Ce(resources);
                if (z3) {
                    if (participantInfo == null) {
                        throw AnonymousClass001.A0O();
                    }
                    obj = ((Resources) AbstractC213519w.A0l(this.A05)).getString(2132040403, C65054Vlt.areEqual(participantInfo.A0F, AbstractC58782yE.A05(18007)) ? ((Resources) AbstractC213519w.A0l(this.A05)).getString(2132040404) : ((C407826x) this.A06.getValue()).A0B(participantInfo, threadKey2), obj);
                }
                if (obj != null) {
                    int COO = (int) ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72621819596702728L);
                    if (obj.length() > COO) {
                        int A0R = AbstractC27628Dw9.A0R(obj, ' ', COO);
                        if (A0R != -1) {
                            COO = A0R;
                        }
                        obj = C0PJ.A0c(C55452s0.A07(obj, COO), "…");
                    }
                } else {
                    obj = null;
                }
                c02390Ce.A02(obj);
                r8 = new SpannableStringBuilder(new SpannableString(c02390Ce.A01));
                ((InterfaceC97784t7) this.A04.DrS()).AA3(r8, dimensionPixelSize);
                EnumC55802sj A002 = AbstractC55782sh.A00(Integer.valueOf(threadSummary.A04));
                String obj2 = r8.toString();
                C65054Vlt.A0r(obj2);
                int ordinal = A002.ordinal();
                if (ordinal != 2) {
                    List list = A08;
                    A11 = new ArrayList();
                    Iterator it = list.iterator();
                    if (ordinal != 3) {
                        while (it.hasNext()) {
                            Object next2 = it.next();
                            if (((C55462s5) next2).A02) {
                                A11.add(next2);
                            }
                        }
                    } else {
                        while (it.hasNext()) {
                            Object next3 = it.next();
                            if ("❤".equals(((C55462s5) next3).A01)) {
                                A11.add(next3);
                            }
                        }
                    }
                } else {
                    List list2 = A08;
                    A11 = AnonymousClass001.A11();
                    for (Object obj3 : list2) {
                        if (!((C55462s5) obj3).A02) {
                            A11.add(obj3);
                        }
                    }
                }
                ArrayList arrayList = new ArrayList();
                for (C55462s5 c55462s5 : A11) {
                    String str2 = c55462s5.A01;
                    int length2 = obj2.length();
                    int i = length2 - 1;
                    while (true) {
                        A0W = AbstractC27628Dw9.A0W(obj2, str2, i);
                        if (A0W < 0) {
                            break;
                        }
                        length = ("❤".equals(str2) && obj2.startsWith("❤️", A0W)) ? A0W + 2 : str2.length() + A0W;
                        if (length == length2 || obj2.charAt(length) != 8205) {
                            break;
                        }
                        i = A0W - 1;
                    }
                    arrayList.add(new C55822sl(c55462s5, A0W, length));
                }
                Iterator it2 = arrayList.iterator();
                if (it2.hasNext()) {
                    next = it2.next();
                    if (it2.hasNext()) {
                        int i2 = ((C55822sl) next).A01;
                        do {
                            Object next4 = it2.next();
                            int i3 = ((C55822sl) next4).A01;
                            if (i2 < i3) {
                                next = next4;
                                i2 = i3;
                            }
                        } while (it2.hasNext());
                    }
                } else {
                    next = null;
                }
                C55822sl c55822sl = (C55822sl) next;
                if (c55822sl != null && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340344620062542L)) {
                    A00(r8, c55822sl, A002, dimensionPixelSize);
                }
                C2s4 c2s42 = InterfaceC97784t7.A00;
                String str3 = C2s4.A00;
                if (AbstractC27628Dw9.A1U(r8, str3, false) && ((A00 = ((C1LB) this.A03.DrS()).A00()) == null || A00 == Typeface.DEFAULT)) {
                    String A0u = AbstractC213519w.A0u(r8);
                    int A0X = AbstractC27628Dw9.A0X(A0u, str3, 0, false);
                    while (A0X >= 0) {
                        int length3 = str3.length() + A0X;
                        A00(r8, new C55822sl(A07, A0X, length3), A002, dimensionPixelSize);
                        A0X = AbstractC27628Dw9.A0X(A0u, str3, length3, false);
                    }
                }
                if (r8.length() <= 0) {
                    return new C4M2(r8) { // from class: X.2sn
                        public final CharSequence A00;

                        {
                            this.A00 = r8;
                        }

                        @Override // X.C4M2
                        public /* synthetic */ CharSequence B1C() {
                            return this.A00;
                        }

                        public boolean equals(Object obj4) {
                            return (obj4 instanceof C55842sn) && this.A00.equals(((C55842sn) obj4).A00);
                        }

                        @Override // X.C4M2
                        public CharSequence getText() {
                            return this.A00;
                        }

                        public int hashCode() {
                            return this.A00.hashCode();
                        }

                        public String toString() {
                            return AbstractC213819z.A0Z("LastMessageThreadSnippet(text=", this.A00);
                        }
                    };
                }
                return null;
            }
        }
        r8 = "";
        if (r8.length() <= 0) {
        }
    }
}
