package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Uqc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62886Uqc implements C4J3 {
    public long A00;
    public long A01;
    public FbUserSession A02;
    public LinkedHashMap A03;
    public boolean A04;

    @NeverInline
    public static final void A00(C62886Uqc c62886Uqc) {
        Function0 function0;
        if (!c62886Uqc.A04 || c62886Uqc.A00 == c62886Uqc.A01 || (function0 = (Function0) AbstractC65056Vlv.A0a(C5NA.A13(c62886Uqc.A03))) == null) {
            return;
        }
        c62886Uqc.A00 = c62886Uqc.A01;
        function0.invoke();
    }

    @Override // X.C4J3
    public void FHG() {
        this.A04 = false;
    }

    @Override // X.C4J3
    public /* synthetic */ void FS2() {
    }

    @Override // X.C4J3
    public /* synthetic */ void Faw() {
    }

    @Override // X.C4J3
    public void FqG(long j) {
        long j2 = this.A01;
        if (j >= j2) {
            if (j == j2 && this.A04) {
                return;
            }
            this.A01 = j;
            this.A04 = true;
            A00(this);
        }
    }
}
