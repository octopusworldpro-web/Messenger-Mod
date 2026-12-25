package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.highlightstab.model.ChatWithFriendsRecViewModel;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Riw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55757Riw implements SU9 {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;

    @Override // X.SU9
    public void GqP(RE4 re4) {
        Function1 sPp;
        int i;
        FbUserSession fbUserSession;
        Function1 function1;
        int i2;
        RXO A00 = ((RGj) this.A02.DrS()).A00(this.A00);
        C54558Qyq c54558Qyq = (C54558Qyq) re4.A04;
        if (c54558Qyq != null) {
            FbUserSession fbUserSession2 = this.A01;
            long j = re4.A03;
            long j2 = re4.A02;
            int i3 = re4.A01;
            int i4 = re4.A00;
            synchronized (A00) {
                Object obj = c54558Qyq.A09;
                if (obj instanceof HighlightsFeedContent) {
                    C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.messaging.highlightstab.model.HighlightsFeedContent");
                    i = 1;
                    sPp = new SQ4(A00, c54558Qyq, (HighlightsFeedContent) obj, i3, i4, 2, j);
                } else if (obj instanceof C61988UWl) {
                    C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.messaging.montage.activetabunit.ActiveTabMontageViewModel");
                    Function1 sq4 = new SQ4(A00, c54558Qyq, (C61988UWl) obj, i3, i4, 3, j);
                    fbUserSession = fbUserSession2;
                    function1 = sq4;
                    i2 = 0;
                    i = 0;
                    RXO.A07(fbUserSession, function1, i2, i, j2);
                } else if (obj instanceof ChatWithFriendsRecViewModel) {
                    C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.messaging.highlightstab.model.ChatWithFriendsRecViewModel");
                    ChatWithFriendsRecViewModel chatWithFriendsRecViewModel = (ChatWithFriendsRecViewModel) obj;
                    long j3 = chatWithFriendsRecViewModel.A02;
                    String str = chatWithFriendsRecViewModel.A03.A0O;
                    int i5 = chatWithFriendsRecViewModel.A00;
                    int i6 = chatWithFriendsRecViewModel.A01;
                    EnumC399522u enumC399522u = chatWithFriendsRecViewModel.A04;
                    Q3N q3n = new Q3N();
                    Q3M q3m = new Q3M();
                    q3m.A07("item_id", str);
                    q3m.A06("thread_id", Long.valueOf(j3));
                    q3n.A02(q3m, "ids");
                    q3n.A01(EnumC53941QnC.A04, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    q3n.A06("absolute_position", AbstractC213519w.A0j(i5));
                    q3n.A06("relative_position", AbstractC213519w.A0j(i6));
                    int ordinal = enumC399522u.ordinal();
                    q3n.A01(ordinal != 14 ? ordinal != 15 ? C3KN.NONE : C3KN.RECENTLY_ACTIVE : C3KN.ACTIVE_NOW, AbstractC213419v.A00(525));
                    sPp = new SQ4(A00, c54558Qyq, q3n, i3, i4, 1, j);
                    i = 1;
                } else if (obj instanceof EnumC109361lKp) {
                    C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.messaging.highlightstab.model.HighlightsViewModelItem.GenericViewModelItem");
                    int ordinal2 = ((EnumC109361lKp) obj).ordinal();
                    if (ordinal2 == 0) {
                        sPp = new SPp(A00, c54558Qyq, i3, i4, j);
                        i = 13;
                    } else if (ordinal2 != 1) {
                        if (ordinal2 != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        A00.A09(fbUserSession2);
                    }
                }
                fbUserSession = fbUserSession2;
                function1 = sPp;
                i2 = 0;
                RXO.A07(fbUserSession, function1, i2, i, j2);
            }
        }
    }
}
