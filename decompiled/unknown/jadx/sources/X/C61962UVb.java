package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.montage.model.MontageCard;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UVb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61962UVb {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;

    @NeverInline
    public C61962UVb(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = C5NA.A0P();
        this.A03 = AbstractC23094Bac.A0B();
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 147914);
    }

    public static final ImmutableList A00(C61962UVb c61962UVb, InterfaceC92257fZ4 interfaceC92257fZ4, String str) {
        ImmutableList A05 = interfaceC92257fZ4 != null ? AbstractC87385e8k.A05(c61962UVb.A00, interfaceC92257fZ4, null) : ImmutableList.of();
        if (!AbstractC213619x.A1X(c61962UVb.A00, str)) {
            return A05;
        }
        HashMap A14 = AnonymousClass001.A14();
        C13Y c13y = c61962UVb.A02;
        Iterator it = ((InterfaceC64437Vbk) AbstractC213519w.A0l(c13y)).Avp().iterator();
        while (it.hasNext()) {
            MontageCard A0c = AbstractC57875Sfu.A0c(it);
            A14.put(A0c.A0M, A0c);
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(A05);
        while (A0I.hasNext()) {
            String str2 = AbstractC57875Sfu.A0c(A0I).A0M;
            if (A14.remove(str2) != null) {
                ((InterfaceC64437Vbk) AbstractC213519w.A0l(c13y)).AmR(str2);
            }
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.addAll(A05);
        return AbstractC61853Ay.A01(builder, A14.values());
    }

    public final void A01(String str, Function1 function1, Function1 function12) {
        C65054Vlt.A17(str, 0);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
        SettableFuture A00 = C36P.A00(C5NC.A0M(this.A00), C5N9.A0J(A0M, new C1K3(TIG.class, "ArchivedStoryCardIdQuery", null, "fbandroid", VKZ.A00, -100321054, 0, 513183825L, 513183825L, false)));
        C1GT.A0G(this.A01, new Gt8(this, function1, function12, str, 4), A00);
    }
}
