package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.regex.Matcher;

/* renamed from: X.9ux, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C200949ux {
    public List A00;
    public final CharSequence A01;
    public final Matcher A02;
    public final W5B A03 = new W5B(this);

    @NeverInline
    public C200949ux(CharSequence charSequence, Matcher matcher) {
        this.A02 = matcher;
        this.A01 = charSequence;
    }

    @NeverInline
    public String A00() {
        String group = this.A02.group();
        C65054Vlt.A0r(group);
        return group;
    }

    @NeverInline
    public List A01() {
        List list = this.A00;
        if (list != null) {
            return list;
        }
        W5C w5c = new W5C(this);
        this.A00 = w5c;
        return w5c;
    }

    @NeverInline
    public C1IL A02() {
        Matcher matcher = this.A02;
        return C1IJ.A0I(matcher.start(), matcher.end());
    }

    public W5B A03() {
        return this.A03;
    }

    public C200949ux A04() {
        Matcher matcher = this.A02;
        int end = matcher.end() + (matcher.end() == matcher.start() ? 1 : 0);
        CharSequence charSequence = this.A01;
        if (end > charSequence.length()) {
            return null;
        }
        Matcher matcher2 = matcher.pattern().matcher(charSequence);
        C65054Vlt.A0r(matcher2);
        if (matcher2.find(end)) {
            return new C200949ux(charSequence, matcher2);
        }
        return null;
    }
}
