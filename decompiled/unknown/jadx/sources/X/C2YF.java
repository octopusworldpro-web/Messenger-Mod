package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;

/* renamed from: X.2YF, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2YF {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final AbstractC37201vu A03;
    public final FbUserSession A04;

    public C2YF(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A04 = fbUserSession;
        AbstractC37201vu A00 = AbstractC37201vu.A00(C2YG.A00);
        C65054Vlt.A0r(A00);
        this.A03 = A00;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 65896);
        this.A02 = new C57742wP(17787);
        this.A00 = new C57742wP(18);
    }

    public final C203119z9 A00(ThreadSummary threadSummary) {
        C65054Vlt.A13(threadSummary);
        C9z8 c9z8 = (C9z8) AbstractC213519w.A0l(this.A01);
        AbstractC02420Ci.A05("MessengerThreadNameViewDataFactory.getThreadNameViewData", -477193704);
        try {
            C65054Vlt.A0r(threadSummary.A0f);
            C203119z9 A00 = C9z8.A00(c9z8.A01.A07(threadSummary), threadSummary, c9z8);
            AbstractC02420Ci.A00(-1580819318);
            return A00;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1371644784);
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ImmutableList A01(ThreadSummary threadSummary) {
        ImmutableList immutableList = threadSummary.A1B;
        if (immutableList == null) {
            return null;
        }
        ImmutableList.Builder builder = new ImmutableList.Builder();
        ImmutableList immutableList2 = threadSummary.A19;
        ImmutableList immutableList3 = threadSummary.A1A;
        int size = immutableList.size();
        int i = 0;
        while (i < size) {
            String str = (immutableList2 == null || i >= immutableList2.size()) ? null : (String) immutableList2.get(i);
            String str2 = (immutableList3 == null || i >= immutableList3.size()) ? null : (String) immutableList3.get(i);
            C0BA c0ba = (C0BA) this.A00.DrS();
            String str3 = (String) immutableList.get(i);
            Long l = null;
            if (str2 != null) {
                long parseLong = Long.parseLong(str2);
                if (parseLong >= 0) {
                    l = Long.valueOf(parseLong);
                }
            }
            String A05 = C0BA.A05(c0ba, l, str3, str, false);
            if (A05 == null) {
                throw AnonymousClass001.A0Q();
            }
            builder.add((Object) A05);
            i++;
        }
        return builder.build();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0018, code lost:
    
        if (r2 == X.EnumC44612Qh.A0Q) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A02(ThreadSummary threadSummary) {
        EnumC44612Qh enumC44612Qh = threadSummary.A0f.A07;
        boolean z = enumC44612Qh == EnumC44612Qh.A0R || enumC44612Qh == EnumC44612Qh.A0S || enumC44612Qh == EnumC44612Qh.A0U || enumC44612Qh == EnumC44612Qh.A0T;
        if (!z) {
            ParticipantInfo participantInfo = threadSummary.A0b;
            if (participantInfo != null) {
                UserKey userKey = participantInfo.A0F;
                Object orNull = AbstractC58782yE.A02(18007).delegate.orNull();
                if (userKey != null ? userKey.equals(orNull) : orNull == null) {
                    C54422pu c54422pu = (C54422pu) this.A02.DrS();
                    String str = threadSummary.A1f;
                    if ((str == null || str.length() == 0) && threadSummary.A17.size() <= c54422pu.A00 && !C2XQ.A0J(threadSummary)) {
                    }
                }
            }
            return false;
        }
        return true;
    }
}
