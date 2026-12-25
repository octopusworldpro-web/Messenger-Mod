package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UiR, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62392UiR implements C4D7 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ com.facebook.xapp.messaging.threadview.model.doc.Doc A01;
    public final /* synthetic */ C55301RWl A02;
    public final /* synthetic */ KD7 A03;
    public final /* synthetic */ Function1 A04;
    public final /* synthetic */ boolean A05;

    public C62392UiR(FbUserSession fbUserSession, com.facebook.xapp.messaging.threadview.model.doc.Doc doc, C55301RWl c55301RWl, KD7 kd7, Function1 function1, boolean z) {
        this.A02 = c55301RWl;
        this.A03 = kd7;
        this.A04 = function1;
        this.A00 = fbUserSession;
        this.A01 = doc;
        this.A05 = z;
    }

    @Override // X.C4D7
    public /* bridge */ /* synthetic */ void GBk(Object obj) {
        C55301RWl c55301RWl = this.A02;
        C55301RWl.A03(this.A03, new C58214SlT(29, this.A01, this.A00, c55301RWl, obj, this.A05), this.A04);
    }
}
