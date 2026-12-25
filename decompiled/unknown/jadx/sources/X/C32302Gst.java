package X;

import android.content.Context;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.base.Function;
import com.google.common.base.Functions$FunctionComposition;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.Gst, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32302Gst implements InterfaceC44662MfZ {
    public final C13Y A00 = C57742wP.A02(17283);
    public final C13Y A01 = C57742wP.A02(49238);
    public final Context A02;

    public C32302Gst(Context context) {
        this.A02 = context;
    }

    @Override // X.InterfaceC44662MfZ
    public ListenableFuture Awc(FbUserSession fbUserSession, C37508J6n c37508J6n, UserKey userKey) {
        return AbstractRunnableC42802Ie.A03(C37896JUf.A00, Awe(fbUserSession, c37508J6n, ImmutableList.of((Object) userKey)), EnumC35701se.A01);
    }

    @Override // X.InterfaceC44662MfZ
    public ListenableFuture Awd(FbUserSession fbUserSession, ThreadSummary threadSummary, ImmutableList immutableList) {
        C65054Vlt.A14(immutableList);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 17263);
        return AbstractRunnableC42802Ie.A03(new JVC(A01, threadSummary, 15), Awe(fbUserSession, C37508J6n.A05, immutableList), EnumC35701se.A01);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x013e, code lost:
    
        r1 = new X.JVC(r26, r27, 14);
     */
    @Override // X.InterfaceC44662MfZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ListenableFuture Awe(FbUserSession fbUserSession, C37508J6n c37508J6n, ImmutableList immutableList) {
        ListenableFuture listenableFuture;
        Function function;
        C65054Vlt.A17(immutableList, 1);
        AbstractC213619x.A1O(this.A00);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (true) {
            if (A0I.hasNext()) {
                if (((UserKey) A0I.next()).type != EnumC21661Bf.FACEBOOK) {
                    ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                    AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList);
                    while (A0I2.hasNext()) {
                        User A00 = ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929)).A00((UserKey) A0I2.next());
                        if (A00 != null) {
                            A0g.add((Object) A00);
                        }
                    }
                    listenableFuture = C1GT.A0B(A0g.build());
                }
            } else if (c37508J6n.A03) {
                C32216GrJ c32216GrJ = new C32216GrJ(fbUserSession, 6);
                C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 17574);
                AbstractC213619x.A1O(this.A01);
                C2WC c2wc = (C2WC) A01.DrS();
                ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
                AbstractC27097DkO A0I3 = AbstractC213619x.A0I(immutableList);
                while (A0I3.hasNext()) {
                    String str = ((UserKey) A0I3.next()).id;
                    C65054Vlt.A0r(str);
                    A0g2.add((Object) AbstractC213619x.A0R(str));
                }
                ImmutableList A002 = AbstractC61853Ay.A00(A0g2);
                if (c37508J6n.A04) {
                    listenableFuture = c2wc.A09(A002, c37508J6n.A00);
                } else {
                    HashSet A15 = AnonymousClass001.A15();
                    listenableFuture = c2wc.A0A(new C133006mY(null, null, A002, null, null, null, "", null, AbstractC213819z.A0e(AbstractC213419v.A00(413), A15, A15), -1, 0, false, false, false, false, true));
                }
                C65054Vlt.A0r(listenableFuture);
                JVC jvc = new JVC(c37508J6n, immutableList, 14);
                Functions$FunctionComposition functions$FunctionComposition = new Functions$FunctionComposition();
                functions$FunctionComposition.g = c32216GrJ;
                functions$FunctionComposition.f = jvc;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function = functions$FunctionComposition;
            } else {
                C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession, 81929);
                C22201Dz A013 = AbstractC21971Cx.A01(fbUserSession, 17574);
                AbstractC213619x.A1O(this.A01);
                ImmutableList.Builder A0g3 = AbstractC166108Oq.A0g();
                AbstractC27097DkO A0I4 = AbstractC213619x.A0I(immutableList);
                while (A0I4.hasNext()) {
                    String str2 = ((UserKey) A0I4.next()).id;
                    C65054Vlt.A0r(str2);
                    A0g3.add((Object) AbstractC213619x.A0R(str2));
                }
                ImmutableList A003 = AbstractC61853Ay.A00(A0g3);
                C100840iaT c100840iaT = new C100840iaT(2, A003, immutableList, A012);
                C6G7 c6g7 = new C6G7();
                ((C2WC) A013.DrS()).A0E(new MAP(c6g7.A00(c100840iaT, false, true), 0), A003, false);
                listenableFuture = c6g7.A00;
            }
        }
        return AbstractRunnableC42802Ie.A03(function, listenableFuture, EnumC35701se.A01);
    }

    @Override // X.InterfaceC44662MfZ
    public LiveData Awv(FbUserSession fbUserSession, UserKey userKey) {
        Context context = this.A02;
        C32460GvX c32460GvX = new C32460GvX();
        c32460GvX.A01 = fbUserSession;
        c32460GvX.A05 = userKey;
        c32460GvX.A00 = context;
        c32460GvX.A02 = C57742wP.A02(17283);
        c32460GvX.A03 = C57742wP.A02(17368);
        C37107Iuu c37107Iuu = new C37107Iuu(c32460GvX);
        C36721Io5 c36721Io5 = new C36721Io5();
        c36721Io5.A03 = userKey;
        c36721Io5.A02 = c37107Iuu;
        c36721Io5.A01 = new C59342zF(context, 163843);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c32460GvX.A04 = c36721Io5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c32460GvX;
    }
}
