package X;

import android.content.res.Resources;
import android.text.SpannableStringBuilder;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayDeque;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.0Ce, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C02390Ce {
    public final Resources A00;
    public final SpannableStringBuilder A01;
    public final ArrayDeque A02;

    public final void A03(CharSequence charSequence, String str, Object[] objArr, int i) {
        C65054Vlt.A17(objArr, 3);
        if (!this.A02.isEmpty()) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        C65054Vlt.A16(str);
        Pattern compile = Pattern.compile(Pattern.quote(str));
        SpannableStringBuilder spannableStringBuilder = this.A01;
        Matcher matcher = compile.matcher(spannableStringBuilder);
        if (matcher.find()) {
            int start = matcher.start();
            spannableStringBuilder.replace(start, matcher.end(), charSequence);
            for (Object obj : objArr) {
                C65054Vlt.A16(charSequence);
                spannableStringBuilder.setSpan(obj, start, charSequence.length() + start, i);
            }
        }
    }

    public final void A00() {
        ArrayDeque arrayDeque = this.A02;
        if (arrayDeque.isEmpty()) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        C04000Jr c04000Jr = (C04000Jr) arrayDeque.removeFirst();
        SpannableStringBuilder spannableStringBuilder = this.A01;
        spannableStringBuilder.setSpan(c04000Jr.A02, c04000Jr.A01, spannableStringBuilder.length(), c04000Jr.A00);
    }

    public final void A01(int i) {
        this.A01.append((CharSequence) this.A00.getString(i));
    }

    public final void A02(CharSequence charSequence) {
        this.A01.append(charSequence);
    }

    public final void A04(Object obj, int i) {
        this.A02.addFirst(new C04000Jr(obj, this.A01.length(), i));
    }

    public C02390Ce(Resources resources, SpannableStringBuilder spannableStringBuilder) {
        this.A01 = spannableStringBuilder;
        this.A00 = resources;
        this.A02 = new ArrayDeque();
    }

    public final void A05(String str, CharSequence charSequence) {
        A03(charSequence, str, new Object[]{AbstractC92367fax.A1z()}, 0);
    }

    @NeverInline
    public final void A06(String str, String str2, int i, Object obj) {
        A03(str2, str, new Object[]{obj}, i);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C02390Ce(Resources resources) {
        this(resources, new SpannableStringBuilder());
        C65054Vlt.A17(resources, 0);
    }
}
