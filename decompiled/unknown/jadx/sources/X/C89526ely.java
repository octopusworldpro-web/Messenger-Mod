package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.imagine.model.MsgrGenAiImagineIntentFeature;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.model.MediaUploadResult;
import com.meta.metaai.imagine.model.ImagineSource;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.ely, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89526ely implements InterfaceC80682c8A {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final boolean A05;
    public final boolean A06;

    public C89526ely(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i, boolean z, boolean z2) {
        this.$t = i;
        this.A06 = z;
        this.A04 = obj3;
        this.A00 = obj;
        this.A02 = obj2;
        this.A01 = obj4;
        this.A05 = z2;
        this.A03 = obj5;
    }

    @Override // X.InterfaceC80682c8A
    public void FAk(Throwable th) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0105, code lost:
    
        if (r1 == X.EnumC47529NoW.A03) goto L42;
     */
    @Override // X.InterfaceC80682c8A
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        Executor A15;
        Runnable runnableC90781f8m;
        C48369O6p c48369O6p;
        if (this.$t != 0) {
            O6N o6n = (O6N) obj;
            C65054Vlt.A17(o6n, 0);
            if (this.A06) {
                C45158Mnc.A09((FbUserSession) this.A02, o6n.A00.A05);
                return;
            }
            O71 o71 = o6n.A00;
            String obj2 = EnumC192829eI.A09.toString();
            boolean z = o71.A0C;
            String str = null;
            String str2 = z ? obj2 : null;
            android.net.Uri A04 = AbstractC003101y.A04(o71.A06);
            C200839uj A00 = C200839uj.A00();
            A00.A0H = A04;
            A00.A0R = EnumC135206qh.A0F;
            A00.A0i = o71.A08;
            A00.A0j = o71.A05;
            AbstractC81187cHr.A1E(A00);
            A00.A0u = str2;
            InterfaceC51739Pkr[] interfaceC51739PkrArr = C45158Mnc.A07;
            EnumC47544Nol enumC47544Nol = (EnumC47544Nol) this.A01;
            MsgrGenAiImagineIntentFeature A02 = C45158Mnc.A02(O9S.A00(enumC47544Nol));
            A00.A0t = A02 != null ? A02.value : null;
            MediaResource A0w = AbstractC51768PlK.A0w(A00);
            List A0v = AbstractC57875Sfu.A0v(EnumC47744Ns0.A02, o6n.A04);
            if (A0v != null && (c48369O6p = (C48369O6p) AbstractC65056Vlv.A0p(A0v, 0)) != null) {
                str = c48369O6p.A07;
            }
            if (!this.A05) {
                Function1 function1 = (Function1) this.A03;
                C85074dSG c85074dSG = new C85074dSG();
                c85074dSG.A00 = A0w;
                c85074dSG.A01 = str;
                c85074dSG.A02 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function1.invoke(c85074dSG);
                return;
            }
            C1851297q c1851297q = new C1851297q();
            A15 = AbstractC81185cHp.A15();
            runnableC90781f8m = new RunnableC90774f8f((Context) this.A00, (FbUserSession) this.A02, A0w, enumC47544Nol, c1851297q, o71, str2, str, (Function1) this.A03);
        } else {
            O41 o41 = (O41) obj;
            C65054Vlt.A13(o41);
            C5T7 A03 = C45158Mnc.A03((C45158Mnc) this.A04);
            FbUserSession fbUserSession = (FbUserSession) this.A01;
            AbstractC213619x.A1M(C5T7.A04(A03).edit(), C5T7.A08(A03).A00("ai_bot_has_created_with_imagine"), true);
            List list = o41.A00;
            if (list.isEmpty()) {
                return;
            }
            if (this.A06) {
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj3 : list) {
                    if (((C48732OMt) obj3).A08) {
                        A11.add(obj3);
                    }
                }
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    C45158Mnc.A09(fbUserSession, ((C48732OMt) it.next()).A04);
                }
                return;
            }
            C48732OMt c48732OMt = (C48732OMt) AbstractC65056Vlv.A0j(list);
            EnumC47529NoW enumC47529NoW = c48732OMt.A02;
            boolean z2 = enumC47529NoW == EnumC47529NoW.A07;
            C86301dmy c86301dmy = new C86301dmy();
            String str3 = c48732OMt.A04;
            c86301dmy.A05 = str3;
            MediaUploadResult mediaUploadResult = new MediaUploadResult(c86301dmy);
            String obj4 = (c48732OMt.A03 == EnumC47730Nrm.A06 ? EnumC192829eI.A0C : EnumC192829eI.A09).toString();
            android.net.Uri A042 = AbstractC003101y.A04(c48732OMt.A06);
            String A0B = AbstractC81185cHp.A0l().A0B(A042);
            C200839uj A002 = C200839uj.A00();
            A002.A0H = A042;
            A002.A0E = A042;
            A002.A0R = z2 ? EnumC135206qh.A0H : EnumC135206qh.A0F;
            A002.A0U = mediaUploadResult;
            AbstractC81187cHr.A1E(A002);
            A002.A0u = obj4;
            A002.A0i = c48732OMt.A07;
            ImagineSource imagineSource = (ImagineSource) this.A02;
            MsgrGenAiImagineIntentFeature A022 = C45158Mnc.A02(imagineSource);
            A002.A0t = A022 != null ? A022.value : null;
            A002.A00 = c48732OMt.A00;
            A002.A04 = c48732OMt.A01;
            A002.A0x = A0B;
            A002.A1G = true;
            A002.A0j = str3;
            MediaResource A0w2 = AbstractC51768PlK.A0w(A002);
            if (!this.A05) {
                AbstractC23093Bab.A1a(this.A03, A0w2);
                return;
            } else {
                C1851297q c1851297q2 = new C1851297q();
                A15 = AbstractC81185cHp.A15();
                runnableC90781f8m = new RunnableC90781f8m((Context) this.A00, fbUserSession, A0w2, c1851297q2, c48732OMt, imagineSource, obj4, A0B, (Function1) this.A03, z2);
            }
        }
        A15.execute(runnableC90781f8m);
    }
}
