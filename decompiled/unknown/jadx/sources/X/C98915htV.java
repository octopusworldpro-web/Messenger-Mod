package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.graph.plugins.contactinfomenu.friendupdatecontactmenuitem.FriendUpdateContactMenuItemImplementation;
import com.facebook.messaging.graph.plugins.contactinfomenu.hidecontactmenuitem.HideContactMenuItemImplementation;
import com.facebook.messaging.graph.plugins.contactinfomenu.viewprofilecontactmenuitem.ViewProfileContactMenuItemImplementation;
import com.facebook.messaging.graph.plugins.sharecontact.entrypoints.contactmenuitem.ShareContactMenuItemImplementation;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.presence.api.model.Note;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.htV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98915htV implements InterfaceC64417VbQ {
    public int A00;
    public int A01;
    public Context A02;
    public AbstractC06590Wk A03;
    public C3KN A04;
    public FbUserSession A05;
    public InterfaceC27360Dr9 A06;
    public AbstractC63073Gp A07;
    public MontageBucketPreview A08;
    public C32371ll A09;
    public C32381lm A0A;
    public Note A0B;
    public User A0C;
    public String A0D;
    public FriendUpdateContactMenuItemImplementation A0E;
    public HideContactMenuItemImplementation A0F;
    public ViewProfileContactMenuItemImplementation A0G;
    public ShareContactMenuItemImplementation A0H;
    public Object A0I;
    public Object A0J;
    public Object A0K;
    public Object A0L;

    private boolean A00() {
        int i;
        Boolean A00;
        if (this.A0I == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.graph.contactinfomenu.friendupdatecontactmenuitem.FriendUpdateContactMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.graph.plugins.contactinfomenu.friendupdatecontactmenuitem.FriendUpdateContactMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || interfaceC27360Dr9.EWM("com.facebook.messaging.graph.plugins.contactinfomenu.GraphContactinfomenuKillSwitch") == null) && (AbstractC97675hLQ.A00 != (i = AbstractC32261lZ.A00) || AbstractC97675hLQ.A01 == null)) {
                            AbstractC97675hLQ.A01(c32381lm, A18, i);
                        }
                        this.A0I = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        Context context = this.A02;
                        User user = this.A0C;
                        FbUserSession fbUserSession = this.A05;
                        AbstractC213719y.A13(1, context, user, fbUserSession);
                        FriendUpdateContactMenuItemImplementation friendUpdateContactMenuItemImplementation = new FriendUpdateContactMenuItemImplementation();
                        friendUpdateContactMenuItemImplementation.A00 = context;
                        friendUpdateContactMenuItemImplementation.A02 = user;
                        friendUpdateContactMenuItemImplementation.A01 = fbUserSession;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A0E = friendUpdateContactMenuItemImplementation;
                        this.A0I = AbstractC32261lZ.A02;
                    } else {
                        this.A0I = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0I = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0I != AbstractC32261lZ.A03;
    }

    private boolean A01() {
        Boolean EWM;
        Boolean A00;
        if (this.A0J == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.graph.contactinfomenu.hidecontactmenuitem.HideContactMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.graph.plugins.contactinfomenu.hidecontactmenuitem.HideContactMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.graph.plugins.contactinfomenu.GraphContactinfomenuKillSwitch")) == null) ? AbstractC97675hLQ.A00(c32381lm, A18) : EWM.booleanValue()) {
                            String str = this.A0D;
                            FbUserSession fbUserSession = this.A05;
                            C65054Vlt.A17(str, 0);
                            if (!str.equals("universal_search_contact_long_click") && !str.equals("universal_search_noncontact_long_click")) {
                                Context context = this.A02;
                                User user = this.A0C;
                                this.A0F = UBL.A00(context, this.A03, this.A04, fbUserSession, this.A07, this.A08, this.A0B, user, str, this.A00);
                                this.A0J = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0J = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        Context context2 = this.A02;
                        User user2 = this.A0C;
                        String str2 = this.A0D;
                        this.A0F = UBL.A00(context2, this.A03, this.A04, this.A05, this.A07, this.A08, this.A0B, user2, str2, this.A00);
                        this.A0J = AbstractC32261lZ.A02;
                    } else {
                        this.A0J = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0J = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0J != AbstractC32261lZ.A03;
    }

    private boolean A02() {
        Boolean EWM;
        Boolean A00;
        if (this.A0K == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.graph.contactinfomenu.viewprofilecontactmenuitem.ViewProfileContactMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.graph.plugins.contactinfomenu.viewprofilecontactmenuitem.ViewProfileContactMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.graph.plugins.contactinfomenu.GraphContactinfomenuKillSwitch")) == null) ? AbstractC97675hLQ.A00(c32381lm, A18) : EWM.booleanValue()) {
                            FbUserSession fbUserSession = this.A05;
                            User user = this.A0C;
                            if (AbstractC42721LjB.A01(fbUserSession, user)) {
                                this.A0G = UBN.A00(this.A02, this.A03, fbUserSession, user);
                                this.A0K = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0K = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0G = UBN.A00(this.A02, this.A03, this.A05, this.A0C);
                        this.A0K = AbstractC32261lZ.A02;
                    } else {
                        this.A0K = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0K = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0K != AbstractC32261lZ.A03;
    }

    private boolean A03() {
        boolean booleanValue;
        Boolean EWM;
        Boolean A00;
        if (this.A0L == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.graph.sharecontact.entrypoints.contactmenuitem.ShareContactMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.graph.plugins.sharecontact.entrypoints.contactmenuitem.ShareContactMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.graph.plugins.sharecontact.entrypoints.GraphSharecontactEntrypointsKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            Boolean A002 = AbstractC42792Lkt.A00(i);
                            booleanValue = A002 != null ? A002.booleanValue() : AbstractC42792Lkt.A01(c32381lm, A18, i);
                        } else {
                            booleanValue = EWM.booleanValue();
                        }
                        if (booleanValue) {
                            User user = this.A0C;
                            FbUserSession fbUserSession = this.A05;
                            if (RLc.A01(fbUserSession, user)) {
                                this.A0H = new ShareContactMenuItemImplementation(this.A02, fbUserSession, user);
                                this.A0L = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0L = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0H = new ShareContactMenuItemImplementation(this.A02, this.A05, this.A0C);
                        this.A0L = AbstractC32261lZ.A02;
                    } else {
                        this.A0L = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0L = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0L != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v3, types: [boolean, int] */
    @Override // X.InterfaceC64417VbQ
    public ArrayList BWw() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        c32381lm.A05("messaging.graph.contactinfomenuitem.ContactInfoMenuItemInterfaceSpec", "getContactMenuItem");
        try {
            int i = this.A01;
            int i2 = i;
            if (i == -1) {
                ?? A02 = A02();
                int i3 = A02;
                if (A03()) {
                    i3 = A02 + 1;
                }
                int i4 = i3;
                if (A01()) {
                    i4 = i3 + 1;
                }
                int i5 = i4;
                if (A00()) {
                    i5 = i4 + 1;
                }
                this.A01 = i5;
                i2 = i5;
            }
            ArrayList A12 = AnonymousClass001.A12(i2);
            if (A02()) {
                AbstractC92360fap.A1K(c32381lm, "getContactMenuItem", A18);
                try {
                    try {
                        A12.add(AbstractC42721LjB.A00(this.A02, this.A0C));
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } finally {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            }
            if (A03()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.graph.sharecontact.entrypoints.contactmenuitem.ShareContactMenuItemImplementation", "getContactMenuItem");
                A12.add(RLc.A00(this.A02));
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A01()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.graph.contactinfomenu.hidecontactmenuitem.HideContactMenuItemImplementation", "getContactMenuItem");
                A12.add(HideContactMenuItemImplementation.A00(this.A02));
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A00()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.graph.contactinfomenu.friendupdatecontactmenuitem.FriendUpdateContactMenuItemImplementation", "getContactMenuItem");
                A12.add(FriendUpdateContactMenuItemImplementation.A00(this.A02));
            }
            while (true) {
                int size = A12.size();
                int i6 = this.A01;
                int i7 = i6;
                if (i6 == -1) {
                    ?? A022 = A02();
                    int i8 = A022;
                    if (A03()) {
                        i8 = A022 + 1;
                    }
                    int i9 = i8;
                    if (A01()) {
                        i9 = i8 + 1;
                    }
                    int i10 = i9;
                    if (A00()) {
                        i10 = i9 + 1;
                    }
                    this.A01 = i10;
                    i7 = i10;
                }
                if (size >= i7) {
                    return A12;
                }
                A12.add(null);
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0089, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L37;
     */
    @Override // X.InterfaceC64417VbQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F2u(int i) {
        long j;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        c32381lm.A05("messaging.graph.contactinfomenuitem.ContactInfoMenuItemInterfaceSpec", "onContactMenuItemSelected");
        try {
            try {
                try {
                    if (i == 1) {
                        if (A02()) {
                            AbstractC92360fap.A1K(c32381lm, "onContactMenuItemSelected", A18);
                            this.A0G.A00();
                            j = 4;
                        }
                    }
                    if (i == 7) {
                        if (A03()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.graph.sharecontact.entrypoints.contactmenuitem.ShareContactMenuItemImplementation", "onContactMenuItemSelected");
                            this.A0H.A00();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                    }
                    if (i == 8) {
                        if (A01()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.graph.contactinfomenu.hidecontactmenuitem.HideContactMenuItemImplementation", "onContactMenuItemSelected");
                            this.A0F.A01();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                    }
                    if (i == 9 && A00()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.graph.contactinfomenu.friendupdatecontactmenuitem.FriendUpdateContactMenuItemImplementation", "onContactMenuItemSelected");
                        this.A0E.A01();
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }
}
