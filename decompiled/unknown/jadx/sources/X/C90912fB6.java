package X;

import java.util.Locale;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fB6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90912fB6 implements C0T5, Function1 {
    public final int $t;

    public C90912fB6(int i) {
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A15(obj);
                String str = (String) obj;
                Locale forLanguageTag = Locale.forLanguageTag(str);
                if ("und".equals(forLanguageTag.toLanguageTag())) {
                    android.util.Log.e("Locale", C0PJ.A0q("The language tag ", str, " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'."));
                }
                C96143grM c96143grM = new C96143grM();
                c96143grM.A00 = forLanguageTag;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c96143grM;
            case 1:
                return new T9X((InterfaceC39780KCt) obj);
            case 2:
                return new C82779cka((InterfaceC39780KCt) obj);
            case 3:
                return new C81949cUl((InterfaceC39780KCt) obj);
            default:
                return null;
        }
    }
}
