package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.Bh5, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23389Bh5 implements C1KN {
    public final FbUserSession A00;
    public final C8GL A03;
    public final InterfaceC163668Dz A04;
    public final C13Y A02 = new C57742wP(82253);
    public final C13Y A01 = new C57742wP(131396);

    public C23389Bh5(FbUserSession fbUserSession, C8GL c8gl, InterfaceC163668Dz interfaceC163668Dz) {
        this.A00 = fbUserSession;
        this.A04 = interfaceC163668Dz;
        this.A03 = c8gl;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "CommunityChatLevelDirectAddEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        Long A1g;
        Integer A00;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
            throw AbstractC213819z.A0N(str);
        }
        OnThreadOpened onThreadOpened = (OnThreadOpened) interfaceC85054Lj;
        C36281tz c36281tz = onThreadOpened.A02;
        EnumC99444wT enumC99444wT = (EnumC99444wT) c36281tz.A03(null, EnumC99444wT.class);
        if (enumC99444wT == EnumC99444wT.A0Z) {
            ThreadKey threadKey = onThreadOpened.A01;
            String A0z = threadKey.A0z();
            String A0b = AnonymousClass001.A0b();
            C13Y c13y = this.A01;
            C43111LsZ c43111LsZ = (C43111LsZ) AbstractC213519w.A0l(c13y);
            FbUserSession fbUserSession = this.A00;
            Integer num = C0PC.A00;
            c43111LsZ.A05(fbUserSession, num, A0b, A0z);
            String str2 = (String) c36281tz.A03("COMMUNITY_ID", null);
            if (str2 == null || (A1g = AbstractC71823YpB.A1g(str2, 10)) == null) {
                ((C43111LsZ) AbstractC213519w.A0l(c13y)).A04(fbUserSession, num, C0PC.A0C, null, A0b, A0z);
                return;
            }
            C26231DDf c26231DDf = (C26231DDf) AbstractC21971Cx.A07(fbUserSession, 1, 82646);
            long longValue = A1g.longValue();
            if (c26231DDf.A00.contains(A1g)) {
                A00 = C0PC.A01;
            } else {
                AtomicReference atomicReference = c26231DDf.A01;
                if (!C65054Vlt.areEqual(atomicReference.get(), A0z)) {
                    String str3 = (String) c36281tz.A03("COMMUNITY_GROUP_ID", null);
                    Long A1g2 = str3 != null ? AbstractC71823YpB.A1g(str3, 10) : null;
                    String str4 = (String) c36281tz.A03(C5N8.A00(959), null);
                    Integer A1d = str4 != null ? AbstractC71823YpB.A1d(str4) : null;
                    C42876LmX c42876LmX = C42876LmX.A00;
                    AbstractC06590Wk BQm = this.A04.BQm();
                    AbstractC213519w.A0l(this.A02);
                    boolean z = false;
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340091216860076L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340091216925613L)) {
                        z = true;
                    }
                    A00 = c42876LmX.A00(BQm, new DXN(this), threadKey, enumC99444wT, A1d, A1g2, A0z, A0b, longValue, z);
                    if (A00 == null) {
                        atomicReference.set(A0z);
                        return;
                    }
                } else {
                    A00 = num;
                }
            }
            ((C43111LsZ) AbstractC213519w.A0l(c13y)).A04(fbUserSession, num, A00, A1g, A0b, A0z);
        }
    }
}
