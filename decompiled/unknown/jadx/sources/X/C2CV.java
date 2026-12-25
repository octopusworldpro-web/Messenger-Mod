package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.cuckoo.plugins.core.eventsconfig.InteropFolderEventsConfigProviderImpl;
import com.facebook.messaging.inbox.fragment.plugins.core.eventsconfig.InboxEventsConfigProviderImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.2CV, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2CV {
    public final C4DF A00;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public C2CV(final Context context, final FbUserSession fbUserSession, final AbstractC61773Ap abstractC61773Ap, final ThreadKey threadKey, final C4C5 c4c5, final InterfaceC91481fLg interfaceC91481fLg, String str) {
        C4DF c76981b5g;
        switch (str.hashCode()) {
            case -1499877767:
                if (str.equals("MarketplaceFolder")) {
                    c76981b5g = new C76981b5g(context, fbUserSession, abstractC61773Ap, threadKey, c4c5, interfaceC91481fLg);
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -1492944791:
                if (str.equals("BusinessChatsFolder")) {
                    c76981b5g = new C76979b5e(context, fbUserSession, abstractC61773Ap, threadKey, c4c5, interfaceC91481fLg);
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -1284039920:
                if (str.equals("ArchivedFolder")) {
                    c76981b5g = new C76978b5d(context, fbUserSession, abstractC61773Ap, threadKey, c4c5, interfaceC91481fLg);
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -572235157:
                if (str.equals("InteropFolder")) {
                    c76981b5g = new C4DF(context, fbUserSession, abstractC61773Ap, threadKey, c4c5, interfaceC91481fLg) { // from class: X.3qI
                        public InteropFolderEventsConfigProviderImpl A00;
                        public Object A01;
                        public final Context A02;
                        public final FbUserSession A03;
                        public final InterfaceC27360Dr9 A04 = C32311le.A01;
                        public final C32371ll A05 = C32371ll.A01;
                        public final C32381lm A06 = C32381lm.A00;
                        public final InterfaceC91481fLg A07;
                        public final AbstractC61773Ap A08;
                        public final ThreadKey A09;
                        public final C4C5 A0A;

                        {
                            this.A02 = context;
                            this.A07 = interfaceC91481fLg;
                            this.A08 = abstractC61773Ap;
                            this.A03 = fbUserSession;
                            this.A09 = threadKey;
                            this.A0A = c4c5;
                        }

                        @Override // X.C4DF
                        public InterfaceC80418c3d BYW() {
                            long j;
                            int i;
                            Context context2;
                            FbUserSession fbUserSession2;
                            InterfaceC91481fLg interfaceC91481fLg2;
                            InteropFolderEventsConfigProviderImpl interopFolderEventsConfigProviderImpl;
                            int i2;
                            Object obj;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A06;
                            c32381lm.A05("messaging.threadlist.eventsconfig.ThreadListEventsConfigProviderInterfaceSpec", "getControllerConfigProvider");
                            try {
                                if (this.A01 == null) {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.cuckoo.core.eventsconfig.InteropFolderEventsConfigProviderImpl");
                                    try {
                                        try {
                                            Boolean A00 = this.A05.A00("com.facebook.messaging.cuckoo.plugins.core.eventsconfig.InteropFolderEventsConfigProviderImpl");
                                            if (A00 != null) {
                                                if (A00.booleanValue()) {
                                                    context2 = this.A02;
                                                    fbUserSession2 = this.A03;
                                                    interfaceC91481fLg2 = this.A07;
                                                    AbstractC213719y.A1G(context2, fbUserSession2, interfaceC91481fLg2);
                                                    interopFolderEventsConfigProviderImpl = new InteropFolderEventsConfigProviderImpl();
                                                    interopFolderEventsConfigProviderImpl.A00 = context2;
                                                    interopFolderEventsConfigProviderImpl.A01 = fbUserSession2;
                                                    interopFolderEventsConfigProviderImpl.A02 = interfaceC91481fLg2;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    this.A00 = interopFolderEventsConfigProviderImpl;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean EWM = this.A04.EWM("com.facebook.messaging.cuckoo.plugins.CuckooKillSwitch");
                                                if ((EWM != null || (AbstractC54042pE.A00 == (i2 = AbstractC32261lZ.A00) && (EWM = AbstractC54042pE.A01) != null)) ? EWM.booleanValue() : AbstractC54042pE.A00(c32381lm, A18, i2)) {
                                                    context2 = this.A02;
                                                    fbUserSession2 = this.A03;
                                                    interfaceC91481fLg2 = this.A07;
                                                    AbstractC213719y.A1G(context2, fbUserSession2, interfaceC91481fLg2);
                                                    interopFolderEventsConfigProviderImpl = new InteropFolderEventsConfigProviderImpl();
                                                    interopFolderEventsConfigProviderImpl.A00 = context2;
                                                    interopFolderEventsConfigProviderImpl.A01 = fbUserSession2;
                                                    interopFolderEventsConfigProviderImpl.A02 = interfaceC91481fLg2;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    this.A00 = interopFolderEventsConfigProviderImpl;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = AbstractC32261lZ.A03;
                                            }
                                            this.A01 = obj;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            this.A01 = AbstractC32261lZ.A03;
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (this.A01 == AbstractC32261lZ.A03) {
                                    return null;
                                }
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.cuckoo.core.eventsconfig.InteropFolderEventsConfigProviderImpl", "getControllerConfigProvider");
                                try {
                                    try {
                                        C77726bIV c77726bIV = new C77726bIV(this.A00);
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        return c77726bIV;
                                    } catch (Exception e2) {
                                        throw e2;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = 820237276;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 70791782:
                if (str.equals("Inbox")) {
                    c76981b5g = new C4DF(context, fbUserSession, abstractC61773Ap, threadKey, c4c5, interfaceC91481fLg) { // from class: X.2CW
                        public InboxEventsConfigProviderImpl A00;
                        public Object A01;
                        public final Context A02;
                        public final FbUserSession A03;
                        public final AbstractC61773Ap A05;
                        public final C4C5 A08;
                        public final InterfaceC91481fLg A09;
                        public final ThreadKey A0A;
                        public final InterfaceC27360Dr9 A04 = C32311le.A01;
                        public final C32371ll A06 = C32371ll.A01;
                        public final C32381lm A07 = C32381lm.A00;

                        {
                            this.A02 = context;
                            this.A09 = interfaceC91481fLg;
                            this.A05 = abstractC61773Ap;
                            this.A03 = fbUserSession;
                            this.A0A = threadKey;
                            this.A08 = c4c5;
                        }

                        @Override // X.C4DF
                        public InterfaceC80418c3d BYW() {
                            long j;
                            int i;
                            InboxEventsConfigProviderImpl inboxEventsConfigProviderImpl;
                            int i2;
                            Object obj;
                            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                            atomicInteger.getAndIncrement();
                            C32381lm c32381lm = this.A07;
                            c32381lm.A05("messaging.threadlist.eventsconfig.ThreadListEventsConfigProviderInterfaceSpec", "getControllerConfigProvider");
                            try {
                                if (this.A01 == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.inbox.fragment.core.eventsconfig.InboxEventsConfigProviderImpl");
                                    try {
                                        try {
                                            Boolean A00 = this.A06.A00("com.facebook.messaging.inbox.fragment.plugins.core.eventsconfig.InboxEventsConfigProviderImpl");
                                            if (A00 != null) {
                                                if (A00.booleanValue()) {
                                                    inboxEventsConfigProviderImpl = new InboxEventsConfigProviderImpl(this.A02, this.A03, this.A05, this.A08, this.A09);
                                                    this.A00 = inboxEventsConfigProviderImpl;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean EWM = this.A04.EWM("com.facebook.messaging.inbox.fragment.plugins.core.InboxFragmentCoreKillSwitch");
                                                if ((EWM != null || (C2CX.A00 == (i2 = AbstractC32261lZ.A00) && (EWM = C2CX.A01) != null)) ? EWM.booleanValue() : C2CX.A00(c32381lm, atomicInteger, i2)) {
                                                    inboxEventsConfigProviderImpl = new InboxEventsConfigProviderImpl(this.A02, this.A03, this.A05, this.A08, this.A09);
                                                    this.A00 = inboxEventsConfigProviderImpl;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = AbstractC32261lZ.A03;
                                            }
                                            this.A01 = obj;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, -1763805368);
                                            }
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            this.A01 = AbstractC32261lZ.A03;
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (this.A01 == AbstractC32261lZ.A03) {
                                    return null;
                                }
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.inbox.fragment.core.eventsconfig.InboxEventsConfigProviderImpl", "getControllerConfigProvider");
                                try {
                                    try {
                                        C2CZ c2cz = new C2CZ(this.A00);
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        return c2cz;
                                    } catch (Exception e2) {
                                        throw e2;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = 820237276;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 1487485112:
                if (str.equals("CommunityChannelList")) {
                    c76981b5g = new C76980b5f(context, fbUserSession, abstractC61773Ap, threadKey, c4c5, interfaceC91481fLg);
                    break;
                }
                throw AbstractC213819z.A0T(str);
            default:
                throw AbstractC213819z.A0T(str);
        }
        this.A00 = c76981b5g;
    }
}
