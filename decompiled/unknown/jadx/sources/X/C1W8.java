package X;

import android.os.Build;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.TextUtils;
import java.lang.reflect.Method;

/* renamed from: X.1W8, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1W8 {
    public static final C0T4 A01 = new C0SE(new C62193Cg(22));
    public static final C0T4 A00 = new C0SE(new C62193Cg(21));

    public static final StaticLayout A00(Layout.Alignment alignment, TextPaint textPaint, TextUtils.TruncateAt truncateAt, InterfaceC83324Cg interfaceC83324Cg, CharSequence charSequence, float f, float f2, int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z) {
        TextDirectionHeuristic textDirectionHeuristic;
        StaticLayout.Builder maxLines = StaticLayout.Builder.obtain(charSequence, 0, i, textPaint, i2).setAlignment(alignment).setLineSpacing(f2, f).setIncludePad(z).setEllipsize(truncateAt).setEllipsizedWidth(i3).setMaxLines(i4);
        if (interfaceC83324Cg == C1VG.A04) {
            textDirectionHeuristic = TextDirectionHeuristics.LTR;
        } else if (interfaceC83324Cg == C1VG.A05) {
            textDirectionHeuristic = TextDirectionHeuristics.RTL;
        } else {
            if (interfaceC83324Cg != C1VG.A01) {
                if (interfaceC83324Cg == C1VG.A02) {
                    textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_RTL;
                } else if (interfaceC83324Cg == C1VG.A00) {
                    textDirectionHeuristic = TextDirectionHeuristics.ANYRTL_LTR;
                } else if (interfaceC83324Cg == C1VG.A03) {
                    textDirectionHeuristic = TextDirectionHeuristics.LOCALE;
                }
            }
            textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR;
        }
        StaticLayout.Builder indents = maxLines.setTextDirection(textDirectionHeuristic).setBreakStrategy(i5).setHyphenationFrequency(i6).setIndents(null, null);
        if (indents == null) {
            C65054Vlt.A19(indents, "INVOKE_RETURN");
        } else {
            indents.setJustificationMode(i7);
            indents.setUseLineSpacingFromFallbacks(true);
            if (Build.VERSION.SDK_INT >= 35 && C1HV.A00) {
                Method method = (Method) A01.getValue();
                if (method != null) {
                    try {
                        method.invoke(indents, false);
                    } catch (ReflectiveOperationException unused) {
                    }
                }
                Method method2 = (Method) A00.getValue();
                if (method2 != null) {
                    try {
                        method2.invoke(indents, false);
                    } catch (ReflectiveOperationException unused2) {
                    }
                }
            }
            StaticLayout build = indents.build();
            if (build != null) {
                return build;
            }
            C65054Vlt.A19(build, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }

    public static final Method A01(String str) {
        Method method = null;
        if (Build.VERSION.SDK_INT < 35) {
            return null;
        }
        try {
            method = StaticLayout.Builder.class.getMethod(str, Boolean.TYPE);
            return method;
        } catch (ReflectiveOperationException unused) {
            return method;
        }
    }
}
