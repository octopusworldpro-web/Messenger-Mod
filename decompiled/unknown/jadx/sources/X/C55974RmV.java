package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function1;

/* renamed from: X.RmV, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55974RmV implements C4HS {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C54378QvL A01;
    public final /* synthetic */ Function1 A02;
    public final /* synthetic */ int[] A03;

    public C55974RmV(FbUserSession fbUserSession, C54378QvL c54378QvL, Function1 function1, int[] iArr) {
        this.A00 = fbUserSession;
        this.A01 = c54378QvL;
        this.A03 = iArr;
        this.A02 = function1;
    }

    @Override // X.C4HS
    public void Faf(C2LE c2le, C44352Pb c44352Pb, java.util.Map map) {
        RIE rie = new RIE(this.A00, new C43618M7p(this.A01, this.A02, this.A03));
        if (c2le == null || c44352Pb == null) {
            return;
        }
        if (map == null) {
            map = C92366faw.A00;
        }
        rie.A00(c2le, c44352Pb, map);
    }

    @Override // X.C4HS
    public /* synthetic */ void Fam(C2LE c2le, C44352Pb c44352Pb, java.util.Map map, java.util.Map map2, java.util.Map map3) {
        Faf(c2le, c44352Pb, map2);
    }
}
