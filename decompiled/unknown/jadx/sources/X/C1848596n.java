package X;

import android.os.Handler;
import android.os.Looper;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import androidx.lifecycle.Lifecycle;
import com.facebook.quicklog.reliability.UserFlowLogger;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.96n, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1848596n {
    public final Lifecycle A00;
    public final UserFlowLogger A01;
    public final C21856Arn A02;
    public final InterfaceC21833ArQ A03;
    public final List A04;
    public final C0T4 A05;
    public final Function0 A06;
    public final Function1 A07;
    public final InterfaceC102348j4H A08;
    public static final C1848696o A0A = new C1848696o();
    public static final Handler A09 = new Handler(Looper.getMainLooper());

    public /* synthetic */ C1848596n(Lifecycle lifecycle, UserFlowLogger userFlowLogger, InterfaceC21833ArQ interfaceC21833ArQ, Function0 function0, Function0 function02) {
        C21853Ark c21853Ark = new C21853Ark(A0A, 2);
        C1848796p c1848796p = C1848796p.A00;
        C65054Vlt.A17(interfaceC21833ArQ, 1);
        C65054Vlt.A17(userFlowLogger, 2);
        this.A00 = lifecycle;
        this.A03 = interfaceC21833ArQ;
        this.A01 = userFlowLogger;
        this.A06 = function02;
        this.A07 = c21853Ark;
        this.A08 = c1848796p;
        this.A05 = C0T0.A00(C0PC.A0C, function0);
        this.A04 = new ArrayList();
        this.A02 = new C21856Arn(this, 1);
    }

    public static final TextPaint A00(C22375B4r c22375B4r, CharSequence charSequence) {
        TextPaint textPaint = new TextPaint();
        if (charSequence instanceof Spanned) {
            int i = c22375B4r.A00;
            int length = i + c22375B4r.A02.length();
            Spanned spanned = (Spanned) charSequence;
            Object[] spans = spanned.getSpans(i, length, AbstractC22082Avm.class);
            ArrayList A0w = AbstractC166118Or.A0w(spans);
            for (Object obj : spans) {
                if (spanned.getSpanStart(obj) <= i && spanned.getSpanEnd(obj) >= length) {
                    A0w.add(obj);
                }
            }
            Iterator it = A0w.iterator();
            while (it.hasNext()) {
                ((CharacterStyle) it.next()).updateDrawState(textPaint);
            }
        }
        return textPaint;
    }

    public static final void A01(C22375B4r c22375B4r, C1848596n c1848596n, CharSequence charSequence) {
        int i = c22375B4r.A00;
        String str = c22375B4r.A02;
        int length = str.length();
        if (i + length <= charSequence.length() && TextUtils.regionMatches(charSequence, i, str, 0, length)) {
            c1848596n.A01.flowAnnotate(c22375B4r.A01, "render_font", A00(c22375B4r, charSequence).getTypeface() != null ? "facebook" : "system");
        }
        UserFlowLogger userFlowLogger = c1848596n.A01;
        long j = c22375B4r.A01;
        userFlowLogger.flowMarkPoint(j, "host_stopped");
        userFlowLogger.flowEndCancel(j, AbstractC213419v.A00(93));
    }
}
