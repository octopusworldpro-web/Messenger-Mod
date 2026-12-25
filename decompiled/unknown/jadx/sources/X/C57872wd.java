package X;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.2wd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C57872wd implements Serializable {
    public java.util.Set _options;
    public final Pattern nativePattern;

    public C57872wd(String str) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            Pattern compile = Pattern.compile(str);
            if (compile != null) {
                this.nativePattern = compile;
                return;
            }
            C65054Vlt.A19(compile, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }

    public static final C33321nh A00(CharSequence charSequence, C57872wd c57872wd) {
        C65054Vlt.A17(charSequence, 0);
        if (0 <= charSequence.length()) {
            return new C33321nh(new C3KK(charSequence, c57872wd, 1), C63923Ki.A00);
        }
        throw new IndexOutOfBoundsException(C0PJ.A0B(0, charSequence.length(), "Start index out of bounds: ", ", input length: "));
    }

    public static /* synthetic */ C200949ux A01(CharSequence charSequence, C57872wd c57872wd) {
        Matcher matcher = c57872wd.nativePattern.matcher(charSequence);
        if (matcher == null) {
            C65054Vlt.A19(matcher, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        if (matcher.find(0)) {
            return new C200949ux(charSequence, matcher);
        }
        return null;
    }

    private final void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() {
        String pattern = this.nativePattern.pattern();
        C65054Vlt.A0r(pattern);
        int flags = this.nativePattern.flags();
        C79563yh c79563yh = new C79563yh();
        c79563yh.pattern = pattern;
        c79563yh.flags = flags;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c79563yh;
    }

    public final String A02(CharSequence charSequence, String str) {
        if (charSequence == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            String replaceAll = this.nativePattern.matcher(charSequence).replaceAll(str);
            if (replaceAll != null) {
                return replaceAll;
            }
            C65054Vlt.A19(replaceAll, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }

    public final String A03(CharSequence charSequence, String str) {
        C65054Vlt.A17(charSequence, 0);
        String replaceFirst = this.nativePattern.matcher(charSequence).replaceFirst(str);
        C65054Vlt.A0r(replaceFirst);
        return replaceFirst;
    }

    public final String A04(CharSequence charSequence, Function1 function1) {
        C65054Vlt.A17(charSequence, 0);
        int i = 0;
        Matcher matcher = this.nativePattern.matcher(charSequence);
        if (matcher == null) {
            C65054Vlt.A19(matcher, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        if (!matcher.find(0)) {
            return charSequence.toString();
        }
        C200949ux c200949ux = new C200949ux(charSequence, matcher);
        int length = charSequence.length();
        StringBuilder sb = new StringBuilder(length);
        do {
            sb.append(charSequence, i, c200949ux.A02().A00);
            sb.append((CharSequence) function1.invoke(c200949ux));
            i = c200949ux.A02().A01 + 1;
            c200949ux = c200949ux.A04();
            if (i >= length) {
                break;
            }
        } while (c200949ux != null);
        if (i < length) {
            sb.append(charSequence, i, length);
        }
        return sb.toString();
    }

    public final List A05(CharSequence charSequence, int i) {
        if (charSequence == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        Matcher matcher = this.nativePattern.matcher(charSequence);
        if (!matcher.find()) {
            return Collections.singletonList(charSequence.toString());
        }
        ArrayList arrayList = new ArrayList(i > 0 ? i : 10);
        int i2 = i - 1;
        int i3 = 0;
        do {
            arrayList.add(charSequence.subSequence(i3, matcher.start()).toString());
            i3 = matcher.end();
            if (i2 >= 0 && arrayList.size() == i2) {
                break;
            }
        } while (matcher.find());
        arrayList.add(charSequence.subSequence(i3, charSequence.length()).toString());
        return arrayList;
    }

    public final C200949ux A06(CharSequence charSequence) {
        C65054Vlt.A13(charSequence);
        Matcher matcher = this.nativePattern.matcher(charSequence);
        C65054Vlt.A0r(matcher);
        if (matcher.matches()) {
            return new C200949ux(charSequence, matcher);
        }
        return null;
    }

    public final C200949ux A07(CharSequence charSequence, int i) {
        if (charSequence == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            Matcher matcher = this.nativePattern.matcher(charSequence);
            if (matcher != null) {
                if (matcher.find(i)) {
                    return new C200949ux(charSequence, matcher);
                }
                return null;
            }
            C65054Vlt.A19(matcher, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }

    public final C200949ux A08(CharSequence charSequence, int i) {
        Matcher region = this.nativePattern.matcher(charSequence).useAnchoringBounds(false).useTransparentBounds(true).region(i, charSequence.length());
        if (region.lookingAt()) {
            return new C200949ux(charSequence, region);
        }
        return null;
    }

    public final boolean A09(CharSequence charSequence) {
        if (charSequence != null) {
            return this.nativePattern.matcher(charSequence).find();
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    public final boolean A0A(CharSequence charSequence) {
        C65054Vlt.A17(charSequence, 0);
        return this.nativePattern.matcher(charSequence).matches();
    }

    public String toString() {
        return AbstractC213519w.A0u(this.nativePattern);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C57872wd(String str, java.util.Set set) {
        this(r0);
        C65054Vlt.A14(set);
        Iterator it = set.iterator();
        int i = 0;
        while (it.hasNext()) {
            i |= ((EnumC21851Ci) ((InterfaceC83294Cd) it.next())).value;
        }
        Pattern compile = Pattern.compile(str, (i & 2) != 0 ? i | 64 : i);
        C65054Vlt.A0r(compile);
    }

    public C57872wd(String str, EnumC21851Ci enumC21851Ci) {
        C65054Vlt.A17(str, 0);
        int i = enumC21851Ci.value;
        Pattern compile = Pattern.compile(str, (i & 2) != 0 ? i | 64 : i);
        if (compile == null) {
            C65054Vlt.A19(compile, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        this.nativePattern = compile;
    }

    public C57872wd(Pattern pattern) {
        this.nativePattern = pattern;
    }
}
