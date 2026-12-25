package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.4jV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C92674jV {
    public final String A00;
    public final String A01;
    public final Matcher A02;
    public final Pattern A03;

    @NeverInline
    public C92674jV(String str, String str2, Pattern pattern) {
        this.A00 = str;
        this.A01 = str2;
        this.A03 = pattern;
        this.A02 = pattern != null ? pattern.matcher("") : null;
    }
}
