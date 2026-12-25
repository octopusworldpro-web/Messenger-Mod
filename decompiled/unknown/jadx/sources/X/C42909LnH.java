package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.proxygen.TraceFieldType;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.LnH, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42909LnH {
    public int A00;
    public FbUserSession A01;
    public ThreadKey A02;

    @NeverInline
    public static C42909LnH A00(FbUserSession fbUserSession, ThreadKey threadKey, int i) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        C42909LnH c42909LnH = new C42909LnH();
        c42909LnH.A01 = fbUserSession;
        c42909LnH.A02 = threadKey;
        c42909LnH.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c42909LnH;
    }

    public static final void A01(EnumC41856L7u enumC41856L7u, C42909LnH c42909LnH) {
        InterfaceC07190bl A5e = C1Oh.A01(c42909LnH.A01).A5e("thread_warnings_logs");
        if (A5e.isSampled()) {
            ThreadKey threadKey = c42909LnH.A02;
            A5e.A8i("user_id", Long.valueOf(threadKey.A05));
            A5e.A8i("other_user", Long.valueOf(threadKey.A02));
            KDD.A13(A5e, threadKey, threadKey.A0z());
            KDB.A1B(A5e, threadKey.A1F());
            int i = c42909LnH.A00;
            KD9.A1D(i != 2 ? i != 3 ? i != 4 ? i != 5 ? i != 6 ? EnumC41844L7i.UNKNOWN : EnumC41844L7i.NEW_MESSAGE : EnumC41844L7i.NOTIFICATION : EnumC41844L7i.CHAT_HEAD : EnumC41844L7i.SEARCH : EnumC41844L7i.DISPLAYED_ON_INBOX_ENTRY, A5e);
            A5e.A7z(enumC41856L7u, TraceFieldType.AdhocEventName);
            A5e.Eg3();
        }
    }

    public final void A02(FbUserSession fbUserSession, EnumC134356p3 enumC134356p3) {
        EnumC41856L7u enumC41856L7u;
        C65054Vlt.A13(fbUserSession);
        if (enumC134356p3.A00()) {
            enumC41856L7u = EnumC41856L7u.A0R;
        } else if (enumC134356p3.A01()) {
            enumC41856L7u = EnumC41856L7u.A0c;
        } else if (enumC134356p3 != EnumC134356p3.A03) {
            return;
        } else {
            enumC41856L7u = EnumC41856L7u.A0M;
        }
        A01(enumC41856L7u, this);
    }
}
