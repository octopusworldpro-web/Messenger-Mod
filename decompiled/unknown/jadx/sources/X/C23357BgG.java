package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.params.MessageDeepLinkInfo;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.BgG, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23357BgG implements InterfaceC166048Nz {
    public final AtomicReference A01 = new AtomicReference();
    public final AtomicReference A02 = new AtomicReference();
    public final AtomicBoolean A00 = new AtomicBoolean(false);

    @Override // X.InterfaceC163978Fm
    public void AmF(MessageDeepLinkInfo messageDeepLinkInfo, String str, boolean z) {
        C134416p9 c134416p9 = (C134416p9) this.A01.get();
        if (c134416p9 != null) {
            c134416p9.A0D(messageDeepLinkInfo);
        }
    }

    @Override // X.InterfaceC163978Fm
    public void EfJ(String str) {
        C134416p9 c134416p9 = (C134416p9) this.A01.get();
        if (c134416p9 != null) {
            C134416p9.A03(c134416p9).A00(C134416p9.A00(c134416p9), c134416p9.A0C, new DZ8(c134416p9, new SettableFuture(), true), (C115955pB) c134416p9.A0K.get(), true);
        }
    }

    @Override // X.InterfaceC163978Fm
    public void EfK(String str) {
        C134416p9 c134416p9 = (C134416p9) this.A01.get();
        if (c134416p9 != null) {
            c134416p9.A0C(20, str);
        }
    }

    @Override // X.InterfaceC163978Fm
    public void EfL(String str, int i) {
        String A00 = C5N8.A00(1976);
        C134416p9 c134416p9 = (C134416p9) this.A01.get();
        if (c134416p9 != null) {
            c134416p9.A0C(i, A00);
        }
    }

    @Override // X.InterfaceC163978Fm
    public void Fka(FbUserSession fbUserSession) {
        ((C2Rr) AbstractC21971Cx.A06(fbUserSession, 17519)).A06(EnumC107945a4.A03);
    }

    @Override // X.InterfaceC163978Fm
    public void Fl6(FbUserSession fbUserSession) {
        ((C2Rr) AbstractC21971Cx.A06(fbUserSession, 17519)).A05(EnumC107945a4.A03);
    }

    @Override // X.InterfaceC166048Nz
    public void GTJ(int i) {
        C134416p9 c134416p9 = (C134416p9) this.A01.get();
        if (c134416p9 != null) {
            synchronized (c134416p9) {
                c134416p9.A0I.set(Math.max(20, i));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0171 A[Catch: all -> 0x017c, TRY_LEAVE, TryCatch #3 {, blocks: (B:19:0x004a, B:21:0x0056, B:23:0x005c, B:24:0x0077, B:25:0x0063, B:27:0x0067, B:29:0x006f, B:31:0x0075, B:38:0x0091, B:109:0x017b, B:44:0x0092, B:71:0x0168, B:72:0x0169, B:74:0x0171), top: B:18:0x004a }] */
    @Override // X.InterfaceC166048Nz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Ggb(FbUserSession fbUserSession, ThreadKey threadKey, C23358BgI c23358BgI, MessageDeepLinkInfo messageDeepLinkInfo, String str) {
        C134416p9 A00;
        Object obj;
        List list;
        C131906kL c131906kL;
        C134416p9 A01;
        AtomicReference atomicReference = this.A01;
        if (atomicReference.get() != null) {
            throw AnonymousClass001.A0P(AbstractC213419v.A00(1386));
        }
        C134406p8 c134406p8 = (C134406p8) AbstractC21971Cx.A06(fbUserSession, 49423);
        synchronized (c134406p8) {
            synchronized (c134406p8) {
                A00 = C134406p8.A00(threadKey, c134406p8);
            }
            atomicReference.set(A00);
            C23359BgK c23359BgK = new C23359BgK(c23358BgI, !this.A00.get() ? C0PC.A01 : C0PC.A00);
            this.A02.set(c23359BgK);
            synchronized (c134406p8) {
                C65054Vlt.A17(A00, 0);
                Integer num = c23359BgK.A01;
                C134416p9 A012 = C134406p8.A01(c134406p8, num);
                if (A012 != null) {
                    if (A012.equals(A00)) {
                        C15700sj.A0E("MsysThreadViewQuerySubscriberCache", "Active query subscriber already subscribed");
                    } else {
                        C134406p8.A02(A012.A0A(num), A012, c134406p8, false);
                    }
                }
                Integer num2 = C0PC.A01;
                if (num == num2 && (A01 = C134406p8.A01(c134406p8, C0PC.A00)) != null && !A01.equals(A00)) {
                    synchronized (A01) {
                        try {
                            C115955pB c115955pB = (C115955pB) A01.A0K.get();
                            if (c115955pB != null) {
                                c115955pB.A03(0);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                synchronized (A00) {
                    try {
                        synchronized (A00) {
                            List list2 = A00.A0G;
                            Iterator it = list2.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    obj = null;
                                    break;
                                } else {
                                    obj = it.next();
                                    if (((C23359BgK) obj).A01 == num) {
                                        break;
                                    }
                                }
                            }
                            C23359BgK c23359BgK2 = (C23359BgK) obj;
                            if (c23359BgK2 != null) {
                                C15700sj.A0E("MsysThreadViewQuerySubscriber", C0PJ.A1Q("Same kind of listeners subscribed twice. surfaceType=", num.intValue() != 0 ? "TOP" : "NORMAL", ", sameInstance=", c23359BgK.equals(c23359BgK2)));
                                if (!c23359BgK2.equals(c23359BgK)) {
                                    list2.remove(c23359BgK2);
                                }
                            }
                            if (list2.size() >= 2) {
                                throw AnonymousClass001.A0P("Too many thread view query subscribe listeners");
                            }
                            if (list2.isEmpty()) {
                                list2.add(c23359BgK);
                            } else {
                                if (((C23359BgK) list2.get(0)).A01 == num) {
                                    StringBuilder A0s = AnonymousClass001.A0s();
                                    A0s.append("Listener for surface type ");
                                    A0s.append(c23359BgK);
                                    throw AnonymousClass001.A0P(AnonymousClass001.A0k(".surfaceType is already subscribed", A0s));
                                }
                                list2.add(num != num2 ? 1 : 0, c23359BgK);
                            }
                        }
                        list = c134406p8.A02;
                        if (!list.contains(A00)) {
                            list.add(A00);
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                AtomicReference atomicReference2 = A00.A0L;
                if (C65054Vlt.areEqual(atomicReference2.get(), messageDeepLinkInfo) && (c131906kL = (C131906kL) A00.A0J.get()) != null) {
                    C134416p9.A06(A00, c131906kL, true);
                }
                AtomicReference atomicReference3 = A00.A0K;
                if (atomicReference3.get() == null) {
                    atomicReference2.set(messageDeepLinkInfo);
                    A00.A0H.set(true);
                    C134416p9.A04(A00);
                } else {
                    if (!C65054Vlt.areEqual(atomicReference2.get(), messageDeepLinkInfo)) {
                        if (messageDeepLinkInfo != null) {
                            A00.A0D(messageDeepLinkInfo);
                        } else {
                            A00.A0B();
                        }
                    }
                    C115955pB c115955pB2 = (C115955pB) atomicReference3.get();
                    if (c115955pB2 != null) {
                        c115955pB2.A03(1000);
                    }
                }
                list = c134406p8.A02;
                if (!list.contains(A00)) {
                }
            }
            return;
        }
        if (A00 == null) {
            C65054Vlt.A0r(c134406p8.A01.DrS());
            A00 = new C134416p9(c134406p8.A00, threadKey);
        }
        atomicReference.set(A00);
        C23359BgK c23359BgK3 = new C23359BgK(c23358BgI, !this.A00.get() ? C0PC.A01 : C0PC.A00);
        this.A02.set(c23359BgK3);
        synchronized (c134406p8) {
        }
    }

    @Override // X.InterfaceC163978Fm
    public void Gko(String str) {
        C134416p9 c134416p9 = (C134416p9) this.A01.get();
        if (c134416p9 != null) {
            c134416p9.A0B();
        }
    }

    @Override // X.InterfaceC166048Nz
    public void Gks(FbUserSession fbUserSession) {
        AtomicReference atomicReference = this.A01;
        if (atomicReference.get() == null) {
            throw AnonymousClass001.A0P("Not subscribed");
        }
        AtomicReference atomicReference2 = this.A02;
        if (atomicReference2.get() == null) {
            throw AnonymousClass001.A0P("No Listener");
        }
        C134416p9 c134416p9 = (C134416p9) atomicReference.getAndSet(null);
        C23359BgK c23359BgK = (C23359BgK) atomicReference2.getAndSet(null);
        C134406p8 c134406p8 = (C134406p8) AbstractC21971Cx.A06(fbUserSession, 49423);
        C65054Vlt.A16(c134416p9);
        C65054Vlt.A16(c23359BgK);
        C134406p8.A02(c23359BgK, c134416p9, c134406p8, true);
    }
}
