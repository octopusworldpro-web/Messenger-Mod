package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.9gm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194129gm extends C7X8 implements C8OM {
    public static final C2Ri A08 = new C2Ri(BOM.class, "SpectraParentAddContactsBannerDataSource");
    public final Context A04;
    public final FbUserSession A05;
    public final ThreadKey A06;
    public final C13Y A00 = new C57762wR(66130);
    public final C13Y A01 = new C57742wP(65540);
    public final AtomicBoolean A07 = new AtomicBoolean(false);
    public final AtomicBoolean A02 = new AtomicBoolean(false);
    public final AtomicReference A03 = new AtomicReference(null);

    public C194129gm(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A04 = context;
        this.A06 = threadKey;
        this.A05 = fbUserSession;
    }

    public static final C179368sb A00(C194129gm c194129gm, User user, String str) {
        MigColorScheme A0O = AbstractC213719y.A0O();
        Name name = user.A0b;
        String str2 = name.firstName;
        if (str2 == null && (str2 = name.A00()) == null) {
            str2 = "";
        }
        long parseLong = Long.parseLong(str);
        C2UR A00 = HeterogeneousMap.A00();
        C2Ri c2Ri = BJO.A01;
        BJO bjo = new BJO();
        bjo.A00 = parseLong;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00.A02(c2Ri, bjo);
        HeterogeneousMap A002 = A00.A00();
        HashSet A15 = AnonymousClass001.A15();
        ColorDrawable colorDrawable = new ColorDrawable(A0O.DbD());
        Context context = c194129gm.A04;
        return new C179368sb(null, null, new AM8(colorDrawable, null, null, null, null, EnumC43312Kv.A0B, C23I.A03, A0O, A002, null, null, null, null, null, null, null, null, null, "", "", "", "", "", context.getString(2132039348), AbstractC213819z.A0e("metadata", A15, A15), 10037, false, true, false, true, false, false, false), "ls://circleicon?icon=app-messenger-kids&iconColor=green&circleColor=white", null, AbstractC213719y.A0o(context, str2, 2132039349), null, null);
    }

    @Override // X.C7X8
    public void A0C() {
        if (this.A07.getAndSet(true)) {
            return;
        }
        C166788Rq c166788Rq = (C166788Rq) this.A01.DrS();
        FbUserSession fbUserSession = this.A05;
        c166788Rq.A02(fbUserSession);
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        ((C194569hY) DrS).A01(fbUserSession, this.A06).A00(new InterfaceC44529MdQ() { // from class: X.9hb
            @Override // X.InterfaceC44529MdQ
            public final void FaP(C194629he c194629he) {
                C194629he c194629he2;
                ThreadParticipant A02;
                User user;
                if (c194629he != null) {
                    C194129gm c194129gm = C194129gm.this;
                    C2Ri c2Ri = C194129gm.A08;
                    AtomicReference atomicReference = c194129gm.A03;
                    atomicReference.set(c194629he);
                    AtomicBoolean atomicBoolean = c194129gm.A02;
                    if (atomicBoolean.get() || (c194629he2 = (C194629he) atomicReference.get()) == null || (A02 = C2XQ.A02(c194629he2.A01)) == null) {
                        return;
                    }
                    UserKey userKey = A02.A05.A0F;
                    String A022 = AbstractC87444Ym.A02(A02);
                    MessengerAccountInfo B1G = ((C166788Rq) c194129gm.A01.DrS()).B1G(A022);
                    if (B1G != null && B1G.A0F && (user = (User) c194629he2.A00.A01().get(userKey)) != null && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319665091394789L) && atomicBoolean.compareAndSet(false, true)) {
                        c194129gm.A0B(C194129gm.A00(c194129gm, user, A022));
                    }
                }
            }
        });
    }

    @Override // X.C7X8
    public void A0D() {
        this.A03.set(null);
        this.A02.set(false);
        this.A07.set(false);
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return A08;
    }
}
