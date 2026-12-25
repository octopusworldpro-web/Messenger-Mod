package X;

import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hKQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97614hKQ {
    public static final List A00 = Arrays.asList(A00("🏠", "FFDCFEF6", "FFE5DAFE", 2132026684), A00("🔥", "FFFEDDEA", "FFD1E6FE", 2132026681), A00("👨\u200d👩\u200d👧\u200d👦", "FFFFE6D3", "FFD9F5FA", 2132026680), A00("🌸", "FFFEDDEA", "FFDCFEF6", 2132026677), A00("🍬", "FFFFF0D5", "FFD8F6E1", 2132026675), A00("🥰", "FFDCFEF6", "FFFED8D8", 2132026688), A00("🏡", "FFD9F5FA", "FFFEDDEA", 2132026685), A00("🛋️", "FFE5DAFE", "FFFFF0D5", 2132026678), A00("🍽️", "FFF5F1FE", "FFE5DAFE", 2132026687), A00("🌿", "FFECF5FE", "FFD1E6FE", 2132026683), A00("☀️", "FFF2FDFF", "FFD9F5FA", 2132026690), A00("🐶", "FFF1FEFB", "FFDCFEF6", 2132026679), A00("🐱", "FFF5FAF6", "FFD8F6E1", 2132026676), A00("🎉", "FFFEF1F1", "FFFED8D8", 2132026686), A00("⭐", "FFFEF1F6", "FFFEDDEA", 2132026689), A00("❤️", "FFFED8D8", "FFFEDDEA", 2132026682));

    public static final C61382U6y A00(String str, String str2, String str3, int i) {
        List A15 = C5NA.A15(str2, str3);
        C61382U6y c61382U6y = new C61382U6y();
        c61382U6y.A01 = str;
        c61382U6y.A02 = A15;
        c61382U6y.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61382U6y;
    }
}
