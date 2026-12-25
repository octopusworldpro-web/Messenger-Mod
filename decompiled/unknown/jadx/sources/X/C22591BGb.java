package X;

import android.content.Context;
import android.view.View;
import android.widget.AdapterView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;

/* renamed from: X.BGb, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22591BGb implements AdapterView.OnItemClickListener {
    public final /* synthetic */ C22306B0r A00;

    public C22591BGb(C22306B0r c22306B0r) {
        this.A00 = c22306B0r;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0021, code lost:
    
        if (r26 == 1) goto L13;
     */
    @Override // android.widget.AdapterView.OnItemClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onItemClick(AdapterView adapterView, View view, int i, long j) {
        InterfaceC22875BSj interfaceC22875BSj;
        Integer num;
        C22306B0r c22306B0r = this.A00;
        BBW bbw = c22306B0r.A0F;
        if (bbw != null) {
            C22085Avq c22085Avq = c22306B0r.A0G;
            if (c22085Avq == null) {
                C65054Vlt.A1C("phonePickerAdapter");
                throw C0PS.createAndThrow();
            }
            if (c22085Avq.A04) {
                if (!c22085Avq.A03) {
                    if (i != 0) {
                        return;
                    }
                }
                FbUserSession fbUserSession = c22306B0r.A03;
                UserKey userKey = c22306B0r.A0I;
                C65054Vlt.A17(fbUserSession, 0);
                C21716Aok c21716Aok = bbw.A00;
                if (userKey == null) {
                    String str = c21716Aok.A06;
                    if (str == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C21716Aok.A00(fbUserSession, c21716Aok, str, false);
                } else {
                    ThreadKey threadKey = c21716Aok.A02;
                    if (threadKey == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    boolean A13 = threadKey.A13();
                    Context context = c21716Aok.A00;
                    if (A13) {
                        if (context == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        Integer num2 = C0PC.A00;
                        String str2 = c21716Aok.A06;
                        c21716Aok.A01(context, fbUserSession, threadKey, c21716Aok.A03, new AnonymousClass924(), userKey, num2, str2);
                        return;
                    }
                    if (context == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C1413574j c1413574j = (C1413574j) AbstractC21971Cx.A06(fbUserSession, 49446);
                    ThreadKey threadKey2 = c21716Aok.A02;
                    if (threadKey2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    long j2 = threadKey2.A02;
                    String str3 = c21716Aok.A06;
                    if (str3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c1413574j.A0I(context, fbUserSession, new C52052PqH(threadKey2, null, AbstractC213619x.A0W(), str3, null, AbstractC39810KDz.A00(str3), null, null, j2, false, true, false, false));
                }
                DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = c21716Aok.A01;
                if (dialogInterfaceC65174Vo0 != null) {
                    dialogInterfaceC65174Vo0.dismiss();
                }
                interfaceC22875BSj = c21716Aok.A03;
                if (interfaceC22875BSj != null) {
                    num = C0PC.A00;
                    interfaceC22875BSj.FbN(num);
                }
                return;
            }
            if (i == 0 && c22085Avq.A03) {
                FbUserSession fbUserSession2 = c22306B0r.A03;
                UserKey userKey2 = c22306B0r.A0I;
                C65054Vlt.A17(fbUserSession2, 0);
                C21716Aok c21716Aok2 = bbw.A00;
                if (userKey2 == null) {
                    String str4 = c21716Aok2.A05;
                    if (str4 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C21716Aok.A00(fbUserSession2, c21716Aok2, str4, true);
                } else {
                    ThreadKey threadKey3 = c21716Aok2.A02;
                    if (threadKey3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    boolean A132 = threadKey3.A13();
                    Context context2 = c21716Aok2.A00;
                    if (A132) {
                        if (context2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        Integer num3 = C0PC.A01;
                        String str5 = c21716Aok2.A05;
                        c21716Aok2.A01(context2, fbUserSession2, threadKey3, c21716Aok2.A03, new AnonymousClass924(), userKey2, num3, str5);
                        return;
                    }
                    if (context2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C1413574j c1413574j2 = (C1413574j) AbstractC21971Cx.A06(fbUserSession2, 49446);
                    ThreadKey threadKey4 = c21716Aok2.A02;
                    if (threadKey4 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    long j3 = threadKey4.A02;
                    String str6 = c21716Aok2.A05;
                    if (str6 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c1413574j2.A0I(context2, fbUserSession2, new C52052PqH(threadKey4, null, AbstractC213619x.A0W(), str6, null, AbstractC39810KDz.A00(str6), null, null, j3, true, true, false, false));
                }
                DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo02 = c21716Aok2.A01;
                if (dialogInterfaceC65174Vo02 != null) {
                    dialogInterfaceC65174Vo02.dismiss();
                }
                interfaceC22875BSj = c21716Aok2.A03;
                if (interfaceC22875BSj != null) {
                    num = C0PC.A01;
                    interfaceC22875BSj.FbN(num);
                }
            }
        }
    }
}
