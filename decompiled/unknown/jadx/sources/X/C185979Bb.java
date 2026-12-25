package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;

/* renamed from: X.9Bb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C185979Bb implements SWN {
    public final FbUserSession A01;
    public final C185989Bc A02;
    public final boolean A04;
    public final C138526wi A00 = (C138526wi) C57822wX.A01(49440);
    public final C185999Bd A03 = new C185999Bd();

    public C185979Bb(FbUserSession fbUserSession, boolean z, Context context) {
        this.A02 = new C185989Bc(context);
        this.A01 = fbUserSession;
        this.A04 = z;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [boolean] */
    @Override // X.SWN
    public Message A6u(ThreadKey threadKey, InterfaceC57532Sa7 interfaceC57532Sa7) {
        CharSequence charSequence;
        ?? A1T = AbstractC213719y.A1T(interfaceC57532Sa7, threadKey);
        String str = null;
        if (interfaceC57532Sa7 instanceof C115155na) {
            C115155na c115155na = (C115155na) interfaceC57532Sa7;
            ImmutableList immutableList = c115155na.A00;
            if (!immutableList.isEmpty() && immutableList.size() <= A1T) {
                String str2 = c115155na.A0A;
                if (str2 == null) {
                    str2 = String.valueOf(this.A00.A01());
                }
                C185999Bd c185999Bd = this.A03;
                FbUserSession fbUserSession = this.A01;
                Object A0j = AbstractC65056Vlv.A0j(immutableList);
                C65054Vlt.A0r(A0j);
                MediaResource A00 = c185999Bd.A00(fbUserSession, (Photo) A0j, !this.A04);
                C200839uj A002 = C200839uj.A00();
                A002.A02(A00);
                EnumC135206qh enumC135206qh = A00.A0R;
                C65054Vlt.A17(enumC135206qh, 0);
                A002.A0R = enumC135206qh;
                A002.A0K = threadKey;
                A002.A0z = str2;
                C202609yB c202609yB = (C202609yB) c115155na.CZl(C112445iT.A00);
                if (c202609yB != null && (charSequence = c202609yB.A00) != null) {
                    str = charSequence.toString();
                }
                A002.A0h = str;
                return this.A02.A00(fbUserSession, threadKey, new MediaResource(A002), BAC.A00(interfaceC57532Sa7), str2);
            }
        }
        return null;
    }
}
