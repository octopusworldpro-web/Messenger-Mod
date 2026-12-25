package X;

import android.content.Context;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.style.ClickableSpan;
import android.util.Patterns;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function3;

/* renamed from: X.2s9, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2s9 {
    public static final C55482sA A0R = new C55482sA(550, 16.0f);
    public java.util.Set A00;
    public final int A01;
    public final Context A02;
    public final C100974zb A03;
    public final C100164y2 A04;
    public final C0T4 A05;
    public final C0T4 A06;
    public final C0T4 A07;
    public final C0T4 A08;
    public final C0T4 A09;
    public final C0T4 A0A;
    public final C0T4 A0B;
    public final C0T4 A0C;
    public final C0T4 A0D;
    public final C0T4 A0E;
    public final C0T4 A0F;
    public final C0T4 A0G;
    public final C0T4 A0H;
    public final C0T4 A0I;
    public final C0T4 A0J;
    public final C0T4 A0K;
    public final C0T4 A0L;
    public final C0T4 A0M;
    public final C0T4 A0N;
    public final boolean A0O;
    public final boolean A0P;
    public final C55512sD A0Q;

    public C2s9(Context context, C100974zb c100974zb, C100164y2 c100164y2, int i, int i2, int i3, int i4, int i5, int i6, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        if (context == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A02 = context;
        this.A0P = z7;
        this.A01 = i;
        this.A04 = c100164y2;
        this.A03 = c100974zb;
        this.A0O = z8;
        this.A05 = new C02450Cm(new C62233Ck(this, 168));
        this.A06 = new C02450Cm(new C62233Ck(this, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
        this.A0K = new C02450Cm(new C62263Cn(this, 5));
        this.A0I = new C02450Cm(new C62263Cn(this, 4));
        this.A0C = new C02450Cm(new C62263Cn(this, 2));
        this.A0N = new C02450Cm(new C62263Cn(this, 7));
        this.A0E = new C02450Cm(new C62193Cg(168));
        this.A0M = new C02450Cm(new C62213Ci(i3, 1));
        this.A09 = new C02450Cm(new C62213Ci(i4, 0));
        this.A0H = new C02450Cm(new C62193Cg(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
        this.A0F = new C02450Cm(new C62303Cr(this, i2, i5, i6, 0));
        this.A0G = new C02450Cm(new C62303Cr(this, i2, i5, i6, 1));
        this.A0D = new C02450Cm(new C62263Cn(this, 3));
        this.A0L = new C02450Cm(new C62263Cn(this, 6));
        this.A08 = new C02450Cm(new C62193Cg(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER));
        this.A0A = new C02450Cm(new C55502sC(this, z4, z, z2, z5, z6));
        this.A0J = new C02450Cm(new C62313Cs(3, this, z3));
        this.A0B = new C02450Cm(new C62263Cn(this, 1));
        this.A07 = new C02450Cm(new C62263Cn(this, 0));
        this.A0Q = new C55512sD();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0022, code lost:
    
        if (r11.regionMatches(true, 0, "https://", 0, "https://".length()) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(String str) {
        StringBuilder A0x;
        C65054Vlt.A17(str, 0);
        boolean z = str.regionMatches(true, 0, "http://", 0, "http://".length());
        if (str.regionMatches(true, 0, "www.", 0, "www.".length())) {
            if (!z) {
                A0x = AnonymousClass001.A0x("http://");
                return AnonymousClass001.A0k(str, A0x);
            }
            return str;
        }
        if (!z) {
            A0x = AnonymousClass001.A0x("http://www.");
            return AnonymousClass001.A0k(str, A0x);
        }
        return str;
    }

    private final void A01(Editable editable, Integer num, List list, boolean z) {
        ArrayList A01 = this.A0Q.A01(editable, num, list, z);
        Comparator reverseOrder = Collections.reverseOrder();
        C65054Vlt.A0r(reverseOrder);
        for (C90994gK c90994gK : AbstractC65056Vlv.A1G(A01, reverseOrder)) {
            int i = c90994gK.A00;
            if (i <= editable.length()) {
                editable.delete(c90994gK.A01, i);
            }
        }
        int length = editable.length();
        int i2 = 0;
        while (i2 < length && Character.isWhitespace(editable.charAt(i2))) {
            i2++;
        }
        int i3 = length;
        while (i3 > i2 && Character.isWhitespace(editable.charAt(i3 - 1))) {
            i3--;
        }
        if (i3 < length) {
            editable.delete(i3, length);
        }
        if (i2 > 0) {
            editable.delete(0, i2);
        }
    }

    public final Editable A02(CharSequence charSequence) {
        int i;
        Editable newEditable = Editable.Factory.getInstance().newEditable(charSequence);
        if (newEditable == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        ArrayList A00 = C55512sD.A00(newEditable, (List) this.A0A.getValue());
        ArrayList arrayList = new ArrayList();
        Iterator it = A00.iterator();
        while (it.hasNext()) {
            Iterator it2 = ((C91004gL) it.next()).A03.iterator();
            while (it2.hasNext()) {
                arrayList.add(it2.next());
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (hashSet.add(Integer.valueOf(((C90994gK) next).A01))) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayList3 = new ArrayList(arrayList2);
        HashSet hashSet2 = new HashSet();
        ArrayList arrayList4 = new ArrayList();
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            Object next2 = it4.next();
            if (hashSet2.add(Integer.valueOf(((C90994gK) next2).A00))) {
                arrayList4.add(next2);
            }
        }
        ArrayList arrayList5 = new ArrayList(arrayList4);
        AbstractC92378fb8.A24(arrayList5, C55722sa.A00);
        Iterator it5 = arrayList5.iterator();
        while (it5.hasNext()) {
            C90994gK c90994gK = (C90994gK) it5.next();
            int i2 = c90994gK.A01;
            if (i2 >= 0 && i2 < (i = c90994gK.A00) && i <= newEditable.length()) {
                newEditable.delete(i2, i);
            }
        }
        return newEditable;
    }

    public final void A03(Editable editable) {
        ArrayList A01 = this.A0Q.A01(editable, null, AbstractC213519w.A13(this.A0A), true);
        Iterator it = A01.iterator();
        while (it.hasNext()) {
            C90994gK c90994gK = (C90994gK) it.next();
            C55562sI c55562sI = (C55562sI) this.A0M.getValue();
            int i = c90994gK.A01;
            int i2 = c90994gK.A00;
            editable.setSpan(c55562sI.AkR(new OR5(editable, null, i, i2, true)).get(0), i, i2, 33);
        }
        A01.isEmpty();
    }

    public final void A04(Editable editable) {
        if (this.A00 == null && editable.length() > 0) {
            List A13 = AbstractC213519w.A13(this.A0A);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("2. List Item");
            C24981So c24981So = new C24981So();
            Iterator it = A13.iterator();
            while (it.hasNext()) {
                Iterator it2 = ((C55562sI) it.next()).AkR(new OR5(spannableStringBuilder, null, 0, 11, true)).iterator();
                while (it2.hasNext()) {
                    c24981So.add(it2.next().getClass());
                }
            }
            this.A00 = AbstractC59482zW.A01(C3Mq.class, C3EY.A04(c24981So));
        }
        java.util.Set set = this.A00;
        if (set != null) {
            Iterator it3 = set.iterator();
            while (it3.hasNext()) {
                Object[] spans = editable.getSpans(0, editable.length(), (Class) it3.next());
                if (spans != null) {
                    for (Object obj : spans) {
                        editable.removeSpan(obj);
                    }
                }
            }
        }
    }

    public final void A05(Editable editable, Integer num, final Function3 function3) {
        Collection collection = (Collection) this.A07.getValue();
        final LinkedHashSet A12 = AbstractC213519w.A12();
        Pattern pattern = (Pattern) this.A08.getValue();
        C65054Vlt.A0r(pattern);
        A01(editable, num, AbstractC65056Vlv.A10(new C55562sI(new C4G8() { // from class: X.3x1
            @Override // X.C4G8
            public final List BhI(Editable editable2, C91004gL c91004gL) {
                boolean A1N = AbstractC213719y.A1N(0, editable2, c91004gL);
                Pattern pattern2 = (Pattern) C2s9.this.A08.getValue();
                int i = c91004gL.A01;
                int i2 = c91004gL.A00;
                Matcher A0q = AbstractC213619x.A0q(editable2, pattern2, i, i2);
                return (AbstractC213719y.A1Y(A12, i) && A0q.matches()) ? Arrays.asList(new C90994gK(i, A0q.start(A1N ? 1 : 0) + i), new C90994gK(i + A0q.end(A1N ? 1 : 0), i2)) : C92368fay.A00;
            }
        }, new C4GV() { // from class: X.3yQ
            /* JADX WARN: Can't wrap try/catch for region: R(8:7|(4:9|(1:11)|12|(5:16|(1:18)|19|20|21))|23|24|25|(4:29|30|31|(2:33|(2:35|(1:37))))|41|(6:14|16|(0)|19|20|21)) */
            /* JADX WARN: Code restructure failed: missing block: B:38:0x0072, code lost:
            
                if (r2.equalsIgnoreCase(r1) != false) goto L27;
             */
            /* JADX WARN: Removed duplicated region for block: B:18:0x009e A[LOOP:0: B:17:0x009c->B:18:0x009e, LOOP_END] */
            @Override // X.C4GV
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final List AkR(OR5 or5) {
                String group;
                String group2;
                boolean z;
                Object invoke;
                C65054Vlt.A17(or5, 0);
                Pattern pattern2 = (Pattern) C2s9.this.A08.getValue();
                Editable editable2 = or5.A02;
                int i = or5.A01;
                int i2 = or5.A00;
                Matcher A0q = AbstractC213619x.A0q(editable2, pattern2, i, i2);
                if (A0q.matches() && (group = A0q.group(2)) != null && (group2 = A0q.group(1)) != null) {
                    String obj = AbstractC27628Dw9.A0b(group2).toString();
                    if (!AbstractC27628Dw9.A1U(obj, "://", false)) {
                        if (Patterns.WEB_URL.matcher(obj).matches()) {
                            obj = C0PJ.A0c("https://", obj);
                        }
                        z = true;
                        if (z && (invoke = function3.invoke(group, Integer.valueOf(A0q.start(2) + i), Integer.valueOf(A0q.end(2) + i))) != null) {
                            Object[] spans = editable2.getSpans(i, i2, ClickableSpan.class);
                            C65054Vlt.A0r(spans);
                            for (Object obj2 : spans) {
                                editable2.removeSpan(obj2);
                            }
                            A12.add(Integer.valueOf(i));
                            return Collections.singletonList(invoke);
                        }
                    }
                    android.net.Uri uri = null;
                    uri = AbstractC003101y.A04(obj);
                    if (uri != null && (r2 = uri.getHost()) != null) {
                        android.net.Uri uri2 = null;
                        try {
                            uri2 = AbstractC003101y.A04(group);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        if (uri2 != null) {
                            String host = uri2.getHost();
                            if (host != null) {
                                if (uri.getUserInfo() == null) {
                                }
                            }
                        }
                    }
                    z = false;
                    if (z) {
                        Object[] spans2 = editable2.getSpans(i, i2, ClickableSpan.class);
                        C65054Vlt.A0r(spans2);
                        while (r1 < r2) {
                        }
                        A12.add(Integer.valueOf(i));
                        return Collections.singletonList(invoke);
                    }
                }
                return C92368fay.A00;
            }
        }, pattern, false, false, true), collection), false);
    }

    @NeverInline
    public final void A06(Editable editable, Integer num, boolean z) {
        A01(editable, num, AbstractC213519w.A13(this.A0B), z);
    }
}
