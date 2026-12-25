package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.graph.plugins.contactinfomenu.audiocallcontactmenuitem.AudioCallContactMenuItemImplementation;
import com.facebook.messaging.graph.plugins.contactinfomenu.messagecontactmenuitem.MessageContactMenuItemImplementation;
import com.facebook.messaging.graph.plugins.contactinfomenu.rankinginspector.RankingInspectorMenuImplementation;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.presence.api.model.Note;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.htT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98913htT implements InterfaceC64417VbQ {
    public int A00;
    public Context A01;
    public AbstractC06590Wk A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public AbstractC63073Gp A05;
    public MontageBucketPreview A06;
    public C32371ll A07;
    public C32381lm A08;
    public Note A09;
    public User A0A;
    public String A0B;
    public boolean A0C;
    public AudioCallContactMenuItemImplementation A0D;
    public MessageContactMenuItemImplementation A0E;
    public RankingInspectorMenuImplementation A0F;
    public Object A0G;
    public Object A0H;
    public Object A0I;

    private boolean A00() {
        Boolean EWM;
        Boolean A00;
        if (this.A0G == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A08;
            c32381lm.A02("messaging.graph.contactinfomenu.audiocallcontactmenuitem.AudioCallContactMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A07;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.graph.plugins.contactinfomenu.audiocallcontactmenuitem.AudioCallContactMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.graph.plugins.contactinfomenu.GraphContactinfomenuKillSwitch")) == null) ? AbstractC97675hLQ.A00(c32381lm, A18) : EWM.booleanValue()) {
                            boolean z = this.A0C;
                            User user = this.A0A;
                            if (AudioCallContactMenuItemImplementation.A01(user, z)) {
                                this.A0D = R0I.A00(this.A01, this.A03, this.A05, user, this.A0B, z);
                                this.A0G = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0G = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0D = R0I.A00(this.A01, this.A03, this.A05, this.A0A, this.A0B, this.A0C);
                        this.A0G = AbstractC32261lZ.A02;
                    } else {
                        this.A0G = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0G = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0G != AbstractC32261lZ.A03;
    }

    private boolean A01() {
        Boolean EWM;
        Boolean A00;
        if (this.A0H == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A08;
            c32381lm.A02("messaging.graph.contactinfomenu.messagecontactmenuitem.MessageContactMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A07;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.graph.plugins.contactinfomenu.messagecontactmenuitem.MessageContactMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.graph.plugins.contactinfomenu.GraphContactinfomenuKillSwitch")) == null) ? AbstractC97675hLQ.A00(c32381lm, A18) : EWM.booleanValue()) {
                            boolean z = this.A0C;
                            if (MessageContactMenuItemImplementation.A02(z)) {
                                this.A0E = UBM.A00(this.A01, this.A03, this.A05, this.A0A, this.A0B, z);
                                this.A0H = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0H = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0E = UBM.A00(this.A01, this.A03, this.A05, this.A0A, this.A0B, this.A0C);
                        this.A0H = AbstractC32261lZ.A02;
                    } else {
                        this.A0H = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0H = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0H != AbstractC32261lZ.A03;
    }

    private boolean A02() {
        Boolean EWM;
        Boolean A00;
        if (this.A0I == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A08;
            c32381lm.A02("messaging.graph.contactinfomenu.rankinginspector.RankingInspectorMenuImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A07;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.graph.plugins.contactinfomenu.rankinginspector.RankingInspectorMenuImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.graph.plugins.contactinfomenu.GraphContactinfomenuKillSwitch")) == null) ? AbstractC97675hLQ.A00(c32381lm, A18) : EWM.booleanValue()) {
                            AbstractC57802wV.A02(17595);
                        }
                        this.A0I = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0F = new RankingInspectorMenuImplementation(this.A01, this.A02, this.A05, this.A0A);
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

    /* JADX WARN: Type inference failed for: r1v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v3, types: [boolean, int] */
    @Override // X.InterfaceC64417VbQ
    public ArrayList BWw() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A08;
        c32381lm.A05("messaging.graph.contactinfomenuitem.ContactInfoMenuItemInterfaceSpec", "getContactMenuItem");
        try {
            int i = this.A00;
            int i2 = i;
            if (i == -1) {
                ?? A01 = A01();
                int i3 = A01;
                if (A00()) {
                    i3 = A01 + 1;
                }
                int i4 = i3;
                if (A02()) {
                    i4 = i3 + 1;
                }
                this.A00 = i4;
                i2 = i4;
            }
            ArrayList A12 = AnonymousClass001.A12(i2);
            try {
                if (A01()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.graph.contactinfomenu.messagecontactmenuitem.MessageContactMenuItemImplementation", "getContactMenuItem");
                    try {
                        A12.add(MessageContactMenuItemImplementation.A00(this.A01));
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (A00()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.graph.contactinfomenu.audiocallcontactmenuitem.AudioCallContactMenuItemImplementation", "getContactMenuItem");
                    A12.add(AudioCallContactMenuItemImplementation.A00(this.A01));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A02()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.graph.contactinfomenu.rankinginspector.RankingInspectorMenuImplementation", "getContactMenuItem");
                    A12.add(this.A0F.A00());
                }
                while (true) {
                    int size = A12.size();
                    int i5 = this.A00;
                    int i6 = i5;
                    if (i5 == -1) {
                        ?? A012 = A01();
                        int i7 = A012;
                        if (A00()) {
                            i7 = A012 + 1;
                        }
                        int i8 = i7;
                        if (A02()) {
                            i8 = i7 + 1;
                        }
                        this.A00 = i8;
                        i6 = i8;
                    }
                    if (size >= i6) {
                        return A12;
                    }
                    A12.add(null);
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x006e, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L28;
     */
    @Override // X.InterfaceC64417VbQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F2u(int i) {
        long j;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A08;
        c32381lm.A05("messaging.graph.contactinfomenuitem.ContactInfoMenuItemInterfaceSpec", "onContactMenuItemSelected");
        try {
            try {
                try {
                    if (i == 2) {
                        if (A01()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.graph.contactinfomenu.messagecontactmenuitem.MessageContactMenuItemImplementation", "onContactMenuItemSelected");
                            this.A0E.A03();
                            j = 4;
                        }
                        return;
                    }
                    if (i == 3) {
                        if (A00()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.graph.contactinfomenu.audiocallcontactmenuitem.AudioCallContactMenuItemImplementation", "onContactMenuItemSelected");
                            this.A0D.A02();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        return;
                    }
                    if (i == 18 && A02()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.graph.contactinfomenu.rankinginspector.RankingInspectorMenuImplementation", "onContactMenuItemSelected");
                        this.A0F.A01();
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    return;
                } catch (Exception e) {
                    throw e;
                }
                throw e;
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
