package X;

import android.content.Context;
import android.os.Handler;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.user.model.UserIdentifier;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class MOU implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    public MOU(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        this.$t = i;
        this.A04 = obj2;
        this.A03 = obj4;
        this.A00 = obj5;
        this.A02 = obj3;
        this.A05 = obj6;
        this.A01 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                break;
            case 1:
                ((Handler) this.A04).post(new MQH((C69548Xqs) this.A03));
                break;
            default:
                AbstractC213619x.A1W(false, (Function1) this.A03);
                AbstractC43086Lro abstractC43086Lro = (AbstractC43086Lro) this.A00;
                abstractC43086Lro.A08("request_end");
                abstractC43086Lro.A0A(AbstractC27616Dvw.A00(71), null);
                break;
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        List list;
        Integer num;
        String A00;
        String str;
        Long A0O;
        switch (this.$t) {
            case 0:
                ThreadKey threadKey = (ThreadKey) obj;
                if (threadKey != null) {
                    Context context = (Context) this.A00;
                    InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) this.A03;
                    FbUserSession fbUserSession = (FbUserSession) this.A01;
                    String str2 = ((User) this.A04).A0b.displayName;
                    View view = (View) this.A05;
                    Function1 function1 = (Function1) this.A02;
                    if (str2 != null) {
                        String A0V = AbstractC213819z.A0V(context.getResources(), str2, 2132038566);
                        C395320w c395320w = new C395320w();
                        L35 l35 = new L35(fbUserSession, threadKey, interfaceC57532Sa7, function1, c395320w);
                        C68722XaV A01 = C68722XaV.A01(view, A0V, 0);
                        A01.A01 = l35;
                        C66848WgX c66848WgX = A01.A02;
                        AbstractC54431Qwa abstractC54431Qwa = c66848WgX.A01;
                        if (abstractC54431Qwa != null && (list = c66848WgX.A0G) != null) {
                            list.remove(abstractC54431Qwa);
                        }
                        c66848WgX.A0A(l35);
                        c66848WgX.A01 = l35;
                        A01.A04(AbstractC61903USn.A00(C0PC.A01));
                        A01.A05(AbstractC61903USn.A00(C0PC.A0d));
                        AbstractC27624Dw4.A0J(A01.A02.A0C, 2131431798).setTextColor(AbstractC61903USn.A00(C0PC.A0G));
                        A01.A02.A0E(ViewOnClickListenerC43374LzE.A01(c395320w, 19), A01.A00.getString(2132038565));
                        WB3 wb3 = A01.A02.A0C;
                        C65054Vlt.A0r(wb3);
                        wb3.setElevation(Float.MAX_VALUE);
                        WB3 wb32 = A01.A02.A0C;
                        C65054Vlt.A0r(wb32);
                        wb32.setTranslationY(context.getResources().getDimension(2132410596));
                        A01.A03();
                        return;
                    }
                    return;
                }
                return;
            case 1:
                Handler handler = (Handler) this.A04;
                C69548Xqs c69548Xqs = (C69548Xqs) this.A03;
                C42567Lfc c42567Lfc = (C42567Lfc) this.A00;
                handler.post(new MV0((Context) this.A01, (FbUserSession) this.A02, c69548Xqs, c42567Lfc, (C42049LMc) this.A05, (Boolean) obj));
                return;
            default:
                L8S l8s = (L8S) obj;
                C65054Vlt.A17(l8s, 0);
                C41497KuV c41497KuV = (C41497KuV) this.A00;
                c41497KuV.A08("request_end");
                if (!(l8s instanceof C41515Kup)) {
                    if (l8s instanceof C41517Kur) {
                        num = null;
                        A00 = "local_write_failed";
                    } else if (l8s instanceof C41516Kuq) {
                        c41497KuV.A0B("outcome_source", "enqueue_only");
                        str = "added";
                    } else {
                        if (!(l8s instanceof C41514Kuo)) {
                            throw AbstractC213519w.A1A();
                        }
                        c41497KuV.A0B("outcome_source", "server");
                        num = ((C41514Kuo) l8s).A00;
                        A00 = AbstractC27616Dvw.A00(71);
                    }
                    c41497KuV.A0A(A00, num);
                    return;
                }
                c41497KuV.A0B("outcome_source", "server");
                C139576yY c139576yY = (C139576yY) ((C55253RTf) this.A05).A02.DrS();
                ThreadSummary threadSummary = (ThreadSummary) this.A04;
                if (!c139576yY.A09(threadSummary)) {
                    PTU ptu = (PTU) this.A01;
                    AbstractCollection abstractCollection = (AbstractCollection) this.A02;
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = abstractCollection.iterator();
                    while (it.hasNext()) {
                        String id = ((UserIdentifier) it.next()).getId();
                        if (id != null && (A0O = C3B9.A0O(id)) != null) {
                            A11.add(A0O);
                        }
                    }
                    java.util.Set A1K = AbstractC65056Vlv.A1K(A11);
                    if (A1K.isEmpty()) {
                        c41497KuV.A0E(null, 0, 0L);
                        return;
                    }
                    J9H j9h = new J9H((C37260Ixe) AbstractC21971Cx.A05(ptu, 115660), A1K, new C58544SrQ(c41497KuV, A1K, 4), threadSummary.A0f.A04);
                    AbstractC42262Fr.A00(j9h.A00, j9h.A01);
                    j9h.A0A.A00.postDelayed(j9h.A02, 10000L);
                    J9H.A00(j9h);
                    c41497KuV.A0D(KD9.A0z(j9h, 22));
                    return;
                }
                str = AnonymousClass000.A00(545);
                c41497KuV.A07(str);
                return;
        }
    }
}
