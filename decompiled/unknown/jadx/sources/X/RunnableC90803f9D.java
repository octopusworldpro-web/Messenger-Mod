package X;

import android.graphics.Color;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.resources.ui.FbTextView;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeSet;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.f9D, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90803f9D implements Runnable {
    public static final String __redex_internal_original_name = "DebugOverlayViewPlugin$updateData$1";
    public final /* synthetic */ C83932d6P A00;

    public RunnableC90803f9D(C83932d6P c83932d6P) {
        this.A00 = c83932d6P;
    }

    public static void A00(String str, AbstractCollection abstractCollection, Object[] objArr) {
        abstractCollection.add(new SpannableString(StringFormatUtil.formatStrLocaleSafe(str, objArr)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002c, code lost:
    
        if (r3.contains("BufferInfo") == false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x01b3, code lost:
    
        if (r0.A0K == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x01c9, code lost:
    
        if (r3.contains("Thumbnail URL") == false) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x00d3, code lost:
    
        if (r2 != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x0212, code lost:
    
        if (r0.A0K == false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x030f, code lost:
    
        if (r0.A03.getVisibility() == 0) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0114, code lost:
    
        if (r6 == null) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0116, code lost:
    
        r6 = X.C7OQ.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0118, code lost:
    
        if (r5 == null) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x011e, code lost:
    
        r2 = "Undefined";
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0120, code lost:
    
        if (r5 != null) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0122, code lost:
    
        r5 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0123, code lost:
    
        A00("%s=%sms, %s=%sms, %s=%sx\n%s=%s %s=%s %s=%s", r1, new java.lang.Object[]{"Buf", java.lang.Integer.valueOf(r3), "targetBuf", java.lang.Integer.valueOf(r5), "Speed", java.lang.Float.valueOf(r8), "target", r7.toString(), "current", r6.toString(), "reason", r2});
        A00("E2E Latency=%sms", r1, new java.lang.Object[]{r4.A1H()});
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x018e, code lost:
    
        r5 = r5.targetBuffer;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x011a, code lost:
    
        r2 = r5.decisionReasons;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x011c, code lost:
    
        if (r2 != null) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0110, code lost:
    
        if (r5 != null) goto L65;
     */
    /* JADX WARN: Removed duplicated region for block: B:138:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x021f  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Iterator A19;
        SpannableString spannableString;
        String A0i;
        C189759Xf c189759Xf;
        C189789Xi A02;
        int i;
        boolean z;
        C189759Xf c189759Xf2;
        C189789Xi A022;
        C83932d6P c83932d6P = this.A00;
        ArrayList A11 = AnonymousClass001.A11();
        java.util.Map map = c83932d6P.A0E;
        Object obj = map.get("Streaming");
        if (obj == null || !obj.equals("RTC")) {
            if (c83932d6P.A0O) {
                TreeSet treeSet = c83932d6P.A0H;
                if (!treeSet.isEmpty()) {
                }
                String str = c83932d6P.A0Q;
                if (str != null) {
                    A11.add(new SpannableString(C0PJ.A0q("Thumbnail URL: ", str, "\n")));
                }
                java.util.Set set = c83932d6P.A0G;
                for (Object obj2 : set) {
                    if (!"Thumbnail URL".equals(obj2) && (A0i = AnonymousClass001.A0i(obj2, map)) != null && A0i.length() != 0) {
                        A00("%s=%s", A11, new Object[]{obj2, A0i});
                    }
                }
                A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    Object key = A1B.getKey();
                    String A0q = AnonymousClass001.A0q(A1B);
                    if (!"Thumbnail URL".equals(key) && !set.contains(key) && (!"Stream Type".equals(key) || A0q == null || !A0q.equals("stream"))) {
                        if (!"Version".equals(key) || A0q == null || !A0q.equals("old_api_exo ")) {
                            if (!"Color".equals(key)) {
                                if ("Format".equals(key)) {
                                    if (A0q != null) {
                                        spannableString = new SpannableString(C0PJ.A0c(" ", A0q));
                                        int A0X = AbstractC27628Dw9.A0X(spannableString, "[[", 0, false);
                                        int A0X2 = AbstractC27628Dw9.A0X(spannableString, "]]", 0, false);
                                        if (A0X >= 0 && A0X2 > 0) {
                                            spannableString.setSpan(new ForegroundColorSpan(-256), A0X, A0X2 + 2, 33);
                                        }
                                        int A0X3 = AbstractC27628Dw9.A0X(spannableString, "- ", 0, false);
                                        int A0X4 = AbstractC27628Dw9.A0X(spannableString, "kbps", 0, false);
                                        if (A0X3 >= 0 && A0X4 > 0) {
                                            spannableString.setSpan(new ForegroundColorSpan(-16711681), A0X3 + 1, A0X4, 33);
                                        }
                                    }
                                } else if (A0q != null && A0q.length() != 0) {
                                    spannableString = new SpannableString(StringFormatUtil.formatStrLocaleSafe(" %s=%s", key, A0q));
                                }
                                A11.add(spannableString);
                            } else if (A0q != null && A0q.length() != 0) {
                                try {
                                    c83932d6P.A05.setTextColor(Color.parseColor(A0q));
                                } catch (IllegalArgumentException e) {
                                    C15700sj.A0I("DebugOverlayViewPlugin", C0PJ.A0c("Invalid debug overlay text color: ", A0q), e);
                                }
                            }
                        }
                    }
                }
            } else {
                if (!c83932d6P.A0N) {
                }
                java.util.Set set2 = c83932d6P.A0G;
                while (r5.hasNext()) {
                }
                A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                }
            }
        }
        if (c83932d6P.A0O) {
            TreeSet treeSet2 = c83932d6P.A0H;
            if (!treeSet2.isEmpty()) {
            }
            Object obj3 = c83932d6P.A0I.get();
            if (c83932d6P.A0J.get() != null && obj3 != null && (c189759Xf = c83932d6P.A07) != null && (A02 = c189759Xf.A02()) != null) {
                int A17 = A02.A17();
                AtomicReference atomicReference = A02.A2z;
                InterfaceC23073BaB A0U = AbstractC166108Oq.A0U(atomicReference);
                int Dsg = A0U == null ? 0 : A0U.Dsg();
                if (0 >= Dsg) {
                    Dsg = 0;
                }
                float A15 = A02.A15();
                InterfaceC23073BaB A0U2 = AbstractC166108Oq.A0U(atomicReference);
                int BC4 = (A0U2 == null ? 0 : A0U2.BC4()) - A17;
                if (0 >= BC4) {
                    BC4 = 0;
                }
                int A1B2 = A02.A1B() - A17;
                if (0 >= A1B2) {
                    A1B2 = 0;
                }
                InterfaceC23073BaB A0U3 = AbstractC166108Oq.A0U(atomicReference);
                if (A0U3 == null || 0 >= (i = A0U3.DkL())) {
                    i = 0;
                }
                int i2 = i / 1000;
                InterfaceC23073BaB A0U4 = AbstractC166108Oq.A0U(atomicReference);
                A00("%s=%sms, %s=%skb, %s=%sms, %s=%sms, %s=%sms %s=%sx", A11, new Object[]{"Buf", Integer.valueOf(Dsg), "Buf", Integer.valueOf(i2), "Aud", Integer.valueOf(BC4), "Vid", Integer.valueOf(A1B2), "Lat", Integer.valueOf((A0U4 == null ? 0 : A0U4.CMh()) - A17), "Speed", Float.valueOf(A15)});
                A00("E2E Latency=%sms, Client clock offset=%sms", A11, new Object[]{A02.A1H(), A02.A0X});
            }
        } else if (!c83932d6P.A0N) {
        }
        if (c83932d6P.A0O) {
            TreeSet treeSet3 = c83932d6P.A0H;
            if (!treeSet3.isEmpty()) {
                z = treeSet3.contains("LatencyInfo");
            }
            Object obj4 = c83932d6P.A0I.get();
            if (c83932d6P.A0J.get() != null && obj4 != null && (c189759Xf2 = c83932d6P.A07) != null && (A022 = c189759Xf2.A02()) != null) {
                InterfaceC23073BaB A0V = AbstractC166118Or.A0V(A022);
                if (A0V == null || 0 >= (r3 = A0V.Dsg())) {
                    int i3 = 0;
                }
                float A152 = A022.A15();
                C20543A8l c20543A8l = (C20543A8l) A022.A0n.get();
                if (c20543A8l == null || (r7 = c20543A8l.targetLatencyLevel) == null) {
                    C7OQ c7oq = C7OQ.A06;
                }
                C7OQ c7oq2 = c20543A8l.currentLatencyLevel;
            }
            java.util.Map map2 = c83932d6P.A0F;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            Iterator A192 = AnonymousClass001.A19(map2);
            while (A192.hasNext()) {
                Map.Entry A1B3 = AnonymousClass001.A1B(A192);
                spannableStringBuilder.append((CharSequence) new SpannableString(StringFormatUtil.formatStrLocaleSafe("%s=%s ", A1B3.getKey(), A1B3.getValue())));
            }
            A11.add(new SpannableString(spannableStringBuilder.toString()));
            FbTextView fbTextView = c83932d6P.A05;
            boolean z2 = A11.isEmpty() ? false : true;
            fbTextView.setVisibility(z2 ? 0 : 8);
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                spannableStringBuilder2.append((CharSequence) it.next());
                if (c83932d6P.A0K) {
                    spannableStringBuilder2.append((CharSequence) "\n");
                }
            }
            fbTextView.setText(spannableStringBuilder2);
            if (c83932d6P.A0L) {
                fbTextView.setVisibility(8);
            }
            if ((fbTextView.getVisibility() == 0 || c83932d6P.A0L) && c83932d6P.A0M && A11.size() >= 3) {
                String A0q2 = C0PJ.A0q((String) c83932d6P.A0J.get(), " - ", spannableStringBuilder2.toString());
                if (A0q2.equals(c83932d6P.A0D)) {
                    return;
                }
                C15700sj.A0F("video-overlay", A0q2);
                c83932d6P.A0D = A0q2;
                return;
            }
            return;
        }
        z = c83932d6P.A0K;
    }
}
