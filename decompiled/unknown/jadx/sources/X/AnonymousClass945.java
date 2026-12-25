package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.EnumMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.945, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass945 {
    public final AnonymousClass946 A00;
    public final C13Y A01 = new C57742wP(18);
    public final FbUserSession A02;

    public AnonymousClass945(FbUserSession fbUserSession) {
        this.A02 = fbUserSession;
        this.A00 = (AnonymousClass946) AbstractC21971Cx.A06(fbUserSession, 65682);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A00(InterfaceC44488Mcl interfaceC44488Mcl, AnonymousClass945 anonymousClass945, SettableFuture settableFuture, long j) {
        EnumC95043gWA enumC95043gWA;
        C180798v1 c180798v1;
        EnumC95043gWA enumC95043gWA2;
        String A05;
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) interfaceC44488Mcl;
        int A03 = AbstractC213519w.A03(abstractC32173GqB);
        if (A03 > 0) {
            int i = A03 - 1;
            int integer = abstractC32173GqB.resultSet.getInteger(i, 1);
            if (integer == 4) {
                enumC95043gWA = EnumC95043gWA.A04;
            } else if (integer == 5) {
                enumC95043gWA = EnumC95043gWA.A02;
            } else if (integer != 7) {
                return;
            } else {
                enumC95043gWA = EnumC95043gWA.A03;
            }
            String string = abstractC32173GqB.resultSet.getString(i, 0);
            if (string == null) {
                throw AnonymousClass001.A0Q();
            }
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            EnumMap enumMap = new EnumMap(EnumC95043gWA.class);
            while (-1 < i) {
                int integer2 = abstractC32173GqB.resultSet.getInteger(i, 1);
                if (integer2 == 4) {
                    enumC95043gWA2 = EnumC95043gWA.A04;
                } else if (integer2 == 5) {
                    enumC95043gWA2 = EnumC95043gWA.A02;
                } else if (integer2 == 7) {
                    enumC95043gWA2 = EnumC95043gWA.A03;
                } else {
                    i--;
                }
                AnonymousClass001.A1I(enumC95043gWA2, enumMap, AbstractC166128Os.A09(enumC95043gWA2, enumMap) + 1);
                long j2 = abstractC32173GqB.resultSet.getLong(i, 2);
                String string2 = abstractC32173GqB.resultSet.getString(i, 3);
                String string3 = abstractC32173GqB.resultSet.getString(i, 4);
                Long nullableLong = abstractC32173GqB.resultSet.getNullableLong(i, 5);
                if (A11.size() < 3) {
                    Long valueOf = Long.valueOf(j2);
                    if (!A11.contains(valueOf) && (A05 = C0BA.A05((C0BA) AbstractC213519w.A0l(anonymousClass945.A01), nullableLong, string2, string3, false)) != null) {
                        A112.add(A05);
                        A11.add(valueOf);
                    }
                }
                i--;
            }
            if (enumMap.isEmpty()) {
                c180798v1 = null;
            } else {
                B6v b6v = new B6v();
                b6v.A01 = enumMap;
                b6v.A00 = enumC95043gWA;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c180798v1 = new C180798v1(b6v, null, string, A112, 0, j, true, false);
            }
            settableFuture.set(c180798v1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A01(InterfaceC44489Mcm interfaceC44489Mcm, AnonymousClass945 anonymousClass945, SettableFuture settableFuture, long j) {
        C180798v1 c180798v1;
        String A05;
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) interfaceC44489Mcm;
        int A03 = AbstractC213519w.A03(abstractC32173GqB);
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        int i = A03 - 1;
        for (int i2 = i; -1 < i2; i2--) {
            long j2 = abstractC32173GqB.resultSet.getLong(i2, 1);
            String string = abstractC32173GqB.resultSet.getString(i2, 2);
            String string2 = abstractC32173GqB.resultSet.getString(i2, 3);
            Long nullableLong = abstractC32173GqB.resultSet.getNullableLong(i2, 4);
            if (A11.size() < 3) {
                Long valueOf = Long.valueOf(j2);
                if (!A11.contains(valueOf) && (A05 = C0BA.A05((C0BA) AbstractC213519w.A0l(anonymousClass945.A01), nullableLong, string, string2, false)) != null) {
                    A112.add(A05);
                    A11.add(valueOf);
                }
            }
            if (A11.size() >= 3) {
                break;
            }
        }
        if (A03 > 0) {
            String string3 = abstractC32173GqB.resultSet.getString(i, 0);
            if (string3 == null) {
                throw AnonymousClass001.A0Q();
            }
            c180798v1 = new C180798v1(null, null, string3, A112, A03, j, true, false);
        } else {
            c180798v1 = null;
        }
        settableFuture.set(c180798v1);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final SettableFuture A02(ThreadKey threadKey, long j, boolean z) {
        C3B6 A0T;
        MailboxFutureImpl A06;
        KGG kgg;
        AnonymousClass946 anonymousClass946;
        long parseLong;
        int i;
        SettableFuture A0h = C5N9.A0h();
        boolean A1F = threadKey.A1F();
        if (z) {
            anonymousClass946 = this.A00;
            parseLong = Long.parseLong(AbstractC166118Or.A0s(threadKey));
            if (A1F) {
                C39801KDp c39801KDp = new C39801KDp(15, j, A0h, this);
                A0T = AbstractC213519w.A0T(anonymousClass946, 0);
                A06 = AbstractC61763Ao.A06(A0T, c39801KDp);
                i = 3;
            } else {
                C39801KDp c39801KDp2 = new C39801KDp(13, j, A0h, this);
                A0T = AbstractC213519w.A0T(anonymousClass946, 0);
                A06 = AbstractC61763Ao.A06(A0T, c39801KDp2);
                i = 1;
            }
        } else {
            if (!A1F) {
                AnonymousClass946 anonymousClass9462 = this.A00;
                long parseLong2 = Long.parseLong(AbstractC166118Or.A0s(threadKey));
                C39801KDp c39801KDp3 = new C39801KDp(12, j, A0h, this);
                A0T = AbstractC213519w.A0T(anonymousClass9462, 0);
                A06 = AbstractC61763Ao.A06(A0T, c39801KDp3);
                kgg = new KGG(0, parseLong2, j, anonymousClass9462, A06);
                if (!A0T.GBz(kgg)) {
                    A06.cancel(false);
                }
                return A0h;
            }
            anonymousClass946 = this.A00;
            parseLong = Long.parseLong(AbstractC166118Or.A0s(threadKey));
            C39801KDp c39801KDp4 = new C39801KDp(14, j, A0h, this);
            A0T = AbstractC213519w.A0T(anonymousClass946, 0);
            A06 = AbstractC61763Ao.A06(A0T, c39801KDp4);
            i = 2;
        }
        kgg = new KGG(i, parseLong, j, anonymousClass946, A06);
        if (!A0T.GBz(kgg)) {
        }
        return A0h;
    }
}
