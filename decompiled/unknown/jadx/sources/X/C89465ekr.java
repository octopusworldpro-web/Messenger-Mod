package X;

import androidx.media3.common.util.Util;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Supplier;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.ekr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89465ekr implements Supplier {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C89465ekr(C200789ue c200789ue, List list, int i) {
        this.$t = i;
        if (1 - i != 0) {
            this.A00 = list;
            this.A01 = c200789ue;
        } else {
            this.A01 = list;
            this.A00 = c200789ue;
        }
    }

    @Override // com.google.common.base.Supplier
    public /* bridge */ /* synthetic */ Object get() {
        String str;
        C76295al6 A02;
        String str2;
        C76295al6 A022;
        switch (this.$t) {
            case 0:
                return C6y5.A00(AnonymousClass001.A06(), (FbUserSession) this.A01, ((C76340am9) this.A00).A05, C4NA.A00(332));
            case 1:
                List<AbstractC87305e6q> list = (List) this.A01;
                C200789ue c200789ue = (C200789ue) this.A00;
                long A023 = (c200789ue == null || C200789ue.A00(c200789ue) <= 0) ? -9223372036854775807L : c200789ue.A02(0);
                if (c200789ue != null && !c200789ue.A0S) {
                    c200789ue.A0R.size();
                }
                if (!list.isEmpty()) {
                    long A0C = A023 == -9223372036854775807L ? -9223372036854775807L : Util.A0C(A023);
                    HashMap A14 = AnonymousClass001.A14();
                    for (AbstractC87305e6q abstractC87305e6q : list) {
                        if (!(abstractC87305e6q instanceof d86) && (abstractC87305e6q instanceof C83961d88) && (str = abstractC87305e6q.A04.A0Y) != null && str.length() != 0 && abstractC87305e6q.A03 > 0) {
                            C83961d88 c83961d88 = (C83961d88) abstractC87305e6q;
                            try {
                                long A01 = c83961d88.A00.A01(A0C);
                                boolean A0w = AnonymousClass002.A0w((A01 > (-1L) ? 1 : (A01 == (-1L) ? 0 : -1)));
                                if (A01 != 0 && (A01 >= 0 || A0w)) {
                                    if (!A0w && (A02 = C7R5.A02(c83961d88, c83961d88.A00.A05, A0C)) != null) {
                                        A14.put(str, A02);
                                    }
                                }
                            } catch (RuntimeException e) {
                                AbstractC127826bv.A02(C5N8.A00(555), "Skipping exact prefetch segment info for format %s: %s", str, e);
                            }
                        }
                    }
                    return A14;
                }
                break;
            default:
                List<AbstractC87305e6q> list2 = (List) this.A00;
                C200789ue c200789ue2 = (C200789ue) this.A01;
                long A024 = (c200789ue2 == null || C200789ue.A00(c200789ue2) <= 0) ? -9223372036854775807L : c200789ue2.A02(0);
                if (c200789ue2 != null && !c200789ue2.A0S) {
                    c200789ue2.A0R.size();
                }
                if (!list2.isEmpty()) {
                    long A0C2 = A024 == -9223372036854775807L ? -9223372036854775807L : Util.A0C(A024);
                    HashMap A142 = AnonymousClass001.A14();
                    for (AbstractC87305e6q abstractC87305e6q2 : list2) {
                        if (!(abstractC87305e6q2 instanceof d86) && (abstractC87305e6q2 instanceof C83961d88) && (str2 = abstractC87305e6q2.A04.A0Y) != null && str2.length() != 0 && abstractC87305e6q2.A03 > 0) {
                            C83961d88 c83961d882 = (C83961d88) abstractC87305e6q2;
                            try {
                                long A012 = c83961d882.A00.A01(A0C2);
                                boolean A0w2 = AnonymousClass002.A0w((A012 > (-1L) ? 1 : (A012 == (-1L) ? 0 : -1)));
                                if (A012 != 0 && (A012 >= 0 || A0w2)) {
                                    if (!A0w2 && (A022 = C7R5.A02(c83961d882, c83961d882.A00.A05, A0C2)) != null) {
                                        A142.put(str2, A022);
                                    }
                                }
                            } catch (RuntimeException e2) {
                                AbstractC127826bv.A02(C5N8.A00(555), "Skipping exact prefetch segment info for format %s: %s", str2, e2);
                            }
                        }
                    }
                    return A142;
                }
                break;
        }
        return C92366faw.A00;
    }

    public C89465ekr(FbUserSession fbUserSession, C76340am9 c76340am9) {
        this.$t = 0;
        this.A01 = fbUserSession;
        this.A00 = c76340am9;
    }
}
