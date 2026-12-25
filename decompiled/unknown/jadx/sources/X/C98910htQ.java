package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.graph.plugins.contactinfomenu.hideunreadreelsmenuitem.HideUnreadReelsMenuItemImplementation;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.presence.api.model.Note;
import com.facebook.user.model.User;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.htQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98910htQ implements InterfaceC64417VbQ {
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
    public HideUnreadReelsMenuItemImplementation A0B;
    public Object A0C;

    private boolean A00() {
        Boolean EWM;
        Boolean A00;
        if (this.A0C == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A08;
            c32381lm.A02("messaging.graph.contactinfomenu.hideunreadreelsmenuitem.HideUnreadReelsMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A07;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.graph.plugins.contactinfomenu.hideunreadreelsmenuitem.HideUnreadReelsMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.graph.plugins.contactinfomenu.GraphContactinfomenuKillSwitch")) == null) ? AbstractC97675hLQ.A00(c32381lm, A18) : EWM.booleanValue()) {
                            Context context = this.A01;
                            C65054Vlt.A17(context, 0);
                            HideUnreadReelsMenuItemImplementation hideUnreadReelsMenuItemImplementation = new HideUnreadReelsMenuItemImplementation();
                            hideUnreadReelsMenuItemImplementation.A00 = context;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0B = hideUnreadReelsMenuItemImplementation;
                            this.A0C = AbstractC32261lZ.A02;
                        } else {
                            this.A0C = AbstractC32261lZ.A03;
                        }
                    } else if (A00.booleanValue()) {
                        Context context2 = this.A01;
                        C65054Vlt.A17(context2, 0);
                        HideUnreadReelsMenuItemImplementation hideUnreadReelsMenuItemImplementation2 = new HideUnreadReelsMenuItemImplementation();
                        hideUnreadReelsMenuItemImplementation2.A00 = context2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A0B = hideUnreadReelsMenuItemImplementation2;
                        this.A0C = AbstractC32261lZ.A02;
                    } else {
                        this.A0C = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0C = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0C != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Type inference failed for: r0v15, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v7, types: [boolean, int] */
    @Override // X.InterfaceC64417VbQ
    public ArrayList BWw() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A08;
        c32381lm.A05("messaging.graph.contactinfomenuitem.ContactInfoMenuItemInterfaceSpec", "getContactMenuItem");
        try {
            int i = this.A00;
            int i2 = i;
            if (i == -1) {
                ?? A00 = A00();
                this.A00 = A00;
                i2 = A00;
            }
            ArrayList A12 = AnonymousClass001.A12(i2);
            if (A00()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.graph.contactinfomenu.hideunreadreelsmenuitem.HideUnreadReelsMenuItemImplementation", "getContactMenuItem");
                try {
                    try {
                        HideUnreadReelsMenuItemImplementation hideUnreadReelsMenuItemImplementation = this.A0B;
                        HashSet A15 = AnonymousClass001.A15();
                        Context context = hideUnreadReelsMenuItemImplementation.A00;
                        A12.add(new URM(null, context.getString(2132041156), context.getString(2132041157), A15, 17, false));
                    } catch (Exception e) {
                        throw e;
                    }
                } finally {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            }
            while (true) {
                int size = A12.size();
                int i3 = this.A00;
                int i4 = i3;
                if (i3 == -1) {
                    ?? A002 = A00();
                    this.A00 = A002;
                    i4 = A002;
                }
                if (size >= i4) {
                    return A12;
                }
                A12.add(null);
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC64417VbQ
    public void F2u(int i) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A08;
        c32381lm.A05("messaging.graph.contactinfomenuitem.ContactInfoMenuItemInterfaceSpec", "onContactMenuItemSelected");
        if (i == 17) {
            try {
                if (A00()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.graph.contactinfomenu.hideunreadreelsmenuitem.HideUnreadReelsMenuItemImplementation", "onContactMenuItemSelected");
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            } finally {
                c32381lm.A00();
            }
        }
    }
}
