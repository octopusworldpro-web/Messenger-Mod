package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.growth.plugins.adminmessages.genericgrowthadminmessage.GrowthGenericAdminMessageListItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadview.plugins.collapsingadminmessages.linedivider.LineDividerMessageListItem;
import com.facebook.messaging.threadview.plugins.loadmore.loadmoreoldmessages.LoadMoreOldMessagesListItem;
import com.facebook.messaging.threadview.plugins.loadmore.loadmorerecentmessages.LoadMoreRecentMessagesListItem;
import com.facebook.messaging.threadview.plugins.unreaditem.unreaddivider.UnreadDividerMessageListItem;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Bj3, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23487Bj3 {
    public GrowthGenericAdminMessageListItem A00;
    public LineDividerMessageListItem A01;
    public LoadMoreOldMessagesListItem A02;
    public LoadMoreRecentMessagesListItem A03;
    public UnreadDividerMessageListItem A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public Object A0A;
    public Object A0B;
    public Object A0C;
    public Object A0D;
    public Object A0E;
    public Object A0F;
    public Object A0G;
    public Object A0H;
    public Object A0I;
    public Object A0J;
    public Object A0K;
    public Object A0L;
    public Object A0M;
    public Object A0N;
    public final Context A0O;
    public final AbstractC05150Pl A0P;
    public final AbstractC06590Wk A0Q;
    public final AbstractC06590Wk A0R;
    public final FbUserSession A0S;
    public final ThreadKey A0U;
    public final ThreadSummary A0V;
    public final InterfaceC44675Mfm A0Y;
    public final C8GL A0Z;
    public final C138516wh A0a;
    public final InterfaceC27598Dve A0b;
    public final InterfaceC27431Dsb A0c;
    public final InterfaceC27393Dro A0d;
    public final C1412273r A0e;
    public final User A0f;
    public final Capabilities A0g;
    public final InterfaceC27360Dr9 A0T = C32311le.A01;
    public final C32371ll A0W = C32371ll.A01;
    public final C32381lm A0X = C32381lm.A00;

    public C23487Bj3(Context context, AbstractC05150Pl abstractC05150Pl, AbstractC06590Wk abstractC06590Wk, AbstractC06590Wk abstractC06590Wk2, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, InterfaceC44675Mfm interfaceC44675Mfm, C8GL c8gl, C138516wh c138516wh, InterfaceC27598Dve interfaceC27598Dve, InterfaceC27431Dsb interfaceC27431Dsb, InterfaceC27393Dro interfaceC27393Dro, C1412273r c1412273r, User user, Capabilities capabilities) {
        this.A0O = context;
        this.A0U = threadKey;
        this.A0S = fbUserSession;
        this.A0V = threadSummary;
        this.A0f = user;
        this.A0R = abstractC06590Wk;
        this.A0Q = abstractC06590Wk2;
        this.A0c = interfaceC27431Dsb;
        this.A0a = c138516wh;
        this.A0d = interfaceC27393Dro;
        this.A0Z = c8gl;
        this.A0b = interfaceC27598Dve;
        this.A0e = c1412273r;
        this.A0Y = interfaceC44675Mfm;
        this.A0g = capabilities;
        this.A0P = abstractC05150Pl;
    }

    public static boolean A00(C23487Bj3 c23487Bj3) {
        GrowthGenericAdminMessageListItem growthGenericAdminMessageListItem;
        C57762wR A00;
        int i;
        Object obj;
        if (c23487Bj3.A0N == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c23487Bj3.A0X;
            c32381lm.A02("messaging.growth.adminmessages.genericgrowthadminmessage.GrowthGenericAdminMessageListItem");
            try {
                try {
                    Boolean A002 = c23487Bj3.A0W.A00("com.facebook.messaging.growth.plugins.adminmessages.genericgrowthadminmessage.GrowthGenericAdminMessageListItem");
                    if (A002 != null) {
                        if (A002.booleanValue()) {
                            growthGenericAdminMessageListItem = new GrowthGenericAdminMessageListItem();
                            A00 = C57762wR.A00(263152);
                            growthGenericAdminMessageListItem.A00 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23487Bj3.A00 = growthGenericAdminMessageListItem;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23487Bj3.A0T.EWM("com.facebook.messaging.growth.plugins.adminmessages.GrowthAdminmessagesKillSwitch");
                        if ((EWM != null || (AbstractC23582Bkn.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23582Bkn.A01) != null)) ? EWM.booleanValue() : AbstractC23582Bkn.A00(c32381lm, A18, i)) {
                            growthGenericAdminMessageListItem = new GrowthGenericAdminMessageListItem();
                            A00 = C57762wR.A00(263152);
                            growthGenericAdminMessageListItem.A00 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c23487Bj3.A00 = growthGenericAdminMessageListItem;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23487Bj3.A0N = obj;
                } catch (Exception e) {
                    c23487Bj3.A0N = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c23487Bj3.A0N != AbstractC32261lZ.A03;
    }
}
