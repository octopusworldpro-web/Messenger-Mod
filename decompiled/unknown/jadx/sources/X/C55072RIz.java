package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.expression.effect.profilecard.api.EffectProfileCardParams;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.RIz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55072RIz {
    public final Application A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;

    public C55072RIz() {
        Application A00 = AbstractC06760Xh.A00();
        this.A00 = A00;
        this.A05 = AbstractC51769PlL.A0Y(A00);
        this.A02 = C57762wR.A00(65925);
        this.A01 = C57762wR.A00(164624);
        this.A03 = C57762wR.A00(66031);
        this.A04 = C57762wR.A00(164737);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x008f, code lost:
    
        if (r3.size() > 1) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ListenableFuture A00(Context context, Intent intent, FbUserSession fbUserSession, InterfaceC57524SZz interfaceC57524SZz) {
        VVV vvv;
        int i;
        String str;
        android.net.Uri data = intent.getData();
        String scheme = intent.getScheme();
        if (data == null) {
            throw AnonymousClass001.A0Q();
        }
        List<String> pathSegments = data.getPathSegments();
        C65054Vlt.A0r(pathSegments);
        int i2 = (!"fb-messenger".equals(scheme) || pathSegments.isEmpty()) ? 1 : 0;
        String A0w = AbstractC213519w.A0w(pathSegments, i2);
        if (A0w != null) {
            String queryParameter = data.getQueryParameter("crypto_hash");
            SettableFuture A0h = C5N9.A0h();
            C87214Xn A00 = AbstractC87094Xb.A00();
            if (A00 != null && (str = A00.A03) != null && ((ATW) AbstractC213519w.A0l(this.A02)).A01(fbUserSession, C0PC.A00)) {
                Intent A002 = ((C21427Afl) AbstractC213519w.A0l(this.A03)).A00(context, EnumC21431Afp.A03, str).A00();
                A002.putExtra("APPLY_EFFECT_ID", A0w);
                A002.putExtra("EFFECT_TRIGGER", AbstractC166098Op.A00(398));
                A002.putExtra("EFFECT_ENTRY_POINT", "EFFECT_LINK");
                A002.putExtra("EFFECT_CRYPTO_HASH", queryParameter);
                AbstractC12860nY.A0A(context, A002);
                return C4NB.A0R(true);
            }
            if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(((R68) AbstractC213519w.A0l(this.A01)).A00), 36315408776570354L)) {
                vvv = new VVV(interfaceC57524SZz, A0h, intent, this, fbUserSession, queryParameter, 14);
                i = 25;
            } else {
                EffectItem A04 = AbstractC51770PlM.A0I(fbUserSession).A04(A0w);
                if (A04 != null) {
                    Bundle A06 = AnonymousClass001.A06();
                    EffectProfileCardParams effectProfileCardParams = new EffectProfileCardParams();
                    effectProfileCardParams.A01 = queryParameter;
                    effectProfileCardParams.A00 = A04;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A06.putParcelable(AbstractC213419v.A00(653), effectProfileCardParams);
                    A06.putBoolean(AbstractC213419v.A00(652), true);
                    return interfaceC57524SZz.FsD(this.A00, intent, A06, 0);
                }
                vvv = new VVV(interfaceC57524SZz, A0h, intent, this, fbUserSession, queryParameter, 15);
                i = 26;
            }
            RO9.A00(fbUserSession, new C55623Rgi(vvv, new C58012Si8(A0h, i)), (RO9) AbstractC213519w.A0l(this.A04), null, A0w, queryParameter, true);
            return A0h;
        }
        KDA.A1V(AbstractC51769PlL.A0y(this.A05), 2132019036);
        return C4NB.A0R(true);
    }
}
