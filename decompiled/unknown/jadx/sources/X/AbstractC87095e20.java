package X;

import android.os.Build;
import android.text.DynamicLayout;
import android.text.Layout;
import android.text.TextPaint;
import java.util.List;

/* renamed from: X.e20, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87095e20 {
    public int A00;
    public int A01;
    public C85923dgC A02;
    public Runnable A03;
    public String A04;
    public String A05 = "";
    public String A06 = "";
    public final List A07 = AnonymousClass001.A11();

    public static final DynamicLayout A00(TextPaint textPaint, CharSequence charSequence, float f, float f2, int i) {
        boolean A1V = AbstractC213719y.A1V(charSequence, textPaint);
        int i2 = Build.VERSION.SDK_INT;
        int i3 = i - (A1V ? 1 : 0);
        if (i2 < 29) {
            return new DynamicLayout(charSequence, textPaint, i3, Layout.Alignment.ALIGN_CENTER, f2, f, A1V);
        }
        DynamicLayout build = DynamicLayout.Builder.obtain(charSequence, textPaint, i3).setAlignment(Layout.Alignment.ALIGN_CENTER).setLineSpacing(f, f2).setBreakStrategy(A1V ? 1 : 0).setIncludePad(A1V).build();
        C65054Vlt.A16(build);
        return build;
    }

    private final int A01(int i) {
        if (i >= 0) {
            String str = this.A05;
            if (i < str.length()) {
                if (!Character.isWhitespace(str.codePointAt(i))) {
                    while (i != 0 && !Character.isWhitespace(this.A05.codePointAt(i - 1))) {
                        i--;
                        if (-1 < i) {
                        }
                    }
                }
                return i;
            }
        }
        return -1;
    }

    private final void A03() {
        C85923dgC c85923dgC = this.A02;
        if (c85923dgC != null) {
            c85923dgC.A00.A02("");
        }
        A02();
    }

    public void A02() {
        this.A05 = "";
        this.A06 = "";
        this.A01 = 0;
        this.A00 = 0;
        this.A04 = null;
        this.A03 = null;
        this.A07.clear();
    }

    public void A04(String str) {
        int length;
        String str2;
        int A01;
        String str3;
        int A012;
        if (this instanceof C84004d91) {
            C84004d91 c84004d91 = (C84004d91) this;
            if (str == null || str.length() == 0) {
                Runnable runnable = c84004d91.A03;
                if (runnable != null) {
                    c84004d91.A00.removeCallbacks(runnable);
                }
                c84004d91.A03();
                return;
            }
            String str4 = c84004d91.A05;
            if (str.equals(str4)) {
                return;
            }
            C65054Vlt.A14(str4);
            if (str.startsWith(str4)) {
                String substring = str.substring(c84004d91.A05.length());
                str3 = C0PJ.A0c(c84004d91.A06, substring);
                c84004d91.A06 = str3;
                str = C0PJ.A0c(c84004d91.A05, substring);
            } else {
                c84004d91.A03();
                c84004d91.A06 = str;
                str3 = str;
            }
            c84004d91.A05 = str;
            C85179dU0 c85179dU0 = c84004d91.A01;
            DynamicLayout A00 = A00(c85179dU0.A05, str3, c85179dU0.A00, c85179dU0.A01, c85179dU0.A03);
            int lineCount = A00.getLineCount();
            for (int i = 0; i < lineCount; i++) {
                if (i % c85179dU0.A02 == 0 && (A012 = c84004d91.A01(A00.getLineStart(i) + ((AbstractC87095e20) c84004d91).A01)) != -1) {
                    List list = c84004d91.A07;
                    Integer valueOf = Integer.valueOf(A012);
                    if (!list.contains(valueOf)) {
                        list.add(valueOf);
                    }
                }
            }
            if (c84004d91.A04 == null) {
                c84004d91.A05();
                return;
            }
            return;
        }
        C84005d92 c84005d92 = (C84005d92) this;
        if (str == null || (length = str.length()) == 0) {
            Runnable runnable2 = c84005d92.A03;
            if (runnable2 != null) {
                c84005d92.A00.removeCallbacks(runnable2);
            }
            c84005d92.A03();
            return;
        }
        String str5 = c84005d92.A05;
        if (str.equals(str5)) {
            return;
        }
        C65054Vlt.A14(str5);
        int i2 = 0;
        while (true) {
            int length2 = str5.length();
            if (i2 >= length) {
                i2 = Math.min(length, length2);
                break;
            } else if (i2 >= length2 || str.codePointAt(i2) != str5.codePointAt(i2)) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 != 0) {
            str2 = C0PJ.A0c(c84005d92.A06, str.substring(i2));
            c84005d92.A06 = str2;
        } else {
            c84005d92.A03();
            c84005d92.A06 = str;
            str2 = str;
        }
        c84005d92.A05 = str;
        C85179dU0 c85179dU02 = c84005d92.A01;
        DynamicLayout A002 = A00(c85179dU02.A05, str2, c85179dU02.A00, c85179dU02.A01, c85179dU02.A03);
        int lineCount2 = A002.getLineCount();
        for (int i3 = 0; i3 < lineCount2; i3++) {
            if (i3 >= c85179dU02.A02 && (A01 = c84005d92.A01(A002.getLineStart(i3) + ((AbstractC87095e20) c84005d92).A01)) != -1) {
                List list2 = c84005d92.A07;
                Integer valueOf2 = Integer.valueOf(A01);
                if (!list2.contains(valueOf2)) {
                    list2.add(valueOf2);
                    ((AbstractC87095e20) c84005d92).A00++;
                    ((AbstractC87095e20) c84005d92).A01 = A01;
                    c84005d92.A06 = c84005d92.A05.substring(A01);
                }
            }
        }
        if (c84005d92.A04 == null) {
            c84005d92.A05();
        }
    }
}
