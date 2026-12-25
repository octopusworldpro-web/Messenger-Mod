package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;

/* renamed from: X.Ujp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62478Ujp implements InterfaceC57561Sao {
    public static final String __redex_internal_original_name = "ComposeFragment$openCamera$listener$1";
    public final /* synthetic */ C1414775a A00;
    public final /* synthetic */ String A01;

    public C62478Ujp(C1414775a c1414775a, String str) {
        this.A00 = c1414775a;
        this.A01 = str;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ String B7V() {
        return null;
    }

    @Override // X.InterfaceC57561Sao
    public void EyB(Object obj) {
        this.A00.A0W = C0PC.A00;
    }

    @Override // X.InterfaceC57561Sao
    public void F2H(Object obj) {
        C1414775a c1414775a = this.A00;
        C26651aR A0A = C1414775a.A0A(c1414775a);
        FbUserSession fbUserSession = c1414775a.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str = this.A01;
        A0A.A01(fbUserSession, str);
        if (AbstractC213419v.A00(451).equals(str)) {
            C26651aR A0A2 = C1414775a.A0A(c1414775a);
            FbUserSession fbUserSession2 = c1414775a.A00;
            if (fbUserSession2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A0A2.A01(fbUserSession2, AbstractC213419v.A00(91));
        }
        c1414775a.A0W = C0PC.A00;
        if (obj == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Bundle bundle = (Bundle) obj;
        MontageComposerFragmentParams.Builder builder = (MontageComposerFragmentParams.Builder) bundle.getParcelable(C5N8.A00(1755));
        AnonymousClass915 anonymousClass915 = (AnonymousClass915) bundle.get(C5N8.A00(1756));
        if (anonymousClass915 == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        if (builder == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        C1414775a.A0S(c1414775a, anonymousClass915, builder);
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ boolean F6B(EnumC47507NoA enumC47507NoA, Object obj) {
        return false;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ boolean G9I() {
        return false;
    }
}
