package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.msys.thread.mailbox.datafetch.MailboxDataFetch;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import java.util.Arrays;
import java.util.BitSet;
import java.util.HashMap;

/* renamed from: X.5Vy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107115Vy extends C3Il {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ViewerContext A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MailboxThreadSourceKey A01;

    public C107115Vy() {
        super("MailboxProps");
    }

    @Override // X.C3Il
    public long A0B() {
        return Arrays.hashCode(new Object[]{this.A01, this.A00});
    }

    @Override // X.C3Il
    public Bundle A0C() {
        Bundle A06 = AnonymousClass001.A06();
        MailboxThreadSourceKey mailboxThreadSourceKey = this.A01;
        if (mailboxThreadSourceKey != null) {
            A06.putParcelable("dataKey", mailboxThreadSourceKey);
        }
        ViewerContext viewerContext = this.A00;
        if (viewerContext != null) {
            A06.putParcelable("viewerContext", viewerContext);
        }
        return A06;
    }

    @Override // X.C3Il
    public YC4 A0D(C5XB c5xb) {
        return MailboxDataFetch.create(c5xb, this);
    }

    @Override // X.C3Il
    public /* bridge */ /* synthetic */ C3Il A0E(Context context, Bundle bundle) {
        bundle.setClassLoader(context.getClassLoader());
        C107115Vy c107115Vy = new C107115Vy();
        ((C3Il) c107115Vy).A00 = context.getApplicationContext();
        String[] strArr = {"dataKey", "viewerContext"};
        BitSet bitSet = new BitSet(2);
        bitSet.clear();
        if (bundle.containsKey("dataKey")) {
            c107115Vy.A01 = (MailboxThreadSourceKey) bundle.getParcelable("dataKey");
            bitSet.set(0);
        }
        if (bundle.containsKey("viewerContext")) {
            c107115Vy.A00 = (ViewerContext) bundle.getParcelable("viewerContext");
            bitSet.set(1);
        }
        C5W1.A01(bitSet, strArr, 2);
        return c107115Vy;
    }

    @Override // X.C3Il
    public java.util.Map A0F(Context context) {
        long valueOf;
        HashMap hashMap = new HashMap();
        ViewerContext viewerContext = this.A00;
        C65054Vlt.A17(viewerContext, 3);
        ((C58122x2) C57822wX.A01(17828)).A0O(viewerContext);
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        long COO = mobileConfigUnsafeContext.COO(36598043395755930L);
        long COO2 = mobileConfigUnsafeContext.COO(36598043395821467L);
        if (COO > 0) {
            hashMap.put("PRENAV_DATA_TTL_MIILLI", Long.valueOf(COO * 1000));
        }
        if (!mobileConfigUnsafeContext.BJN(36321365905720373L) && !mobileConfigUnsafeContext.BJN(36311856844115865L)) {
            valueOf = COO2 > 0 ? Long.valueOf(COO2 * 1000) : 0L;
            return hashMap;
        }
        hashMap.put("POSTNAV_DATA_TTL_MIILLI", valueOf);
        return hashMap;
    }

    public boolean equals(Object obj) {
        C107115Vy c107115Vy;
        MailboxThreadSourceKey mailboxThreadSourceKey;
        MailboxThreadSourceKey mailboxThreadSourceKey2;
        ViewerContext viewerContext;
        ViewerContext viewerContext2;
        return this == obj || ((obj instanceof C107115Vy) && (((mailboxThreadSourceKey = this.A01) == (mailboxThreadSourceKey2 = (c107115Vy = (C107115Vy) obj).A01) || (mailboxThreadSourceKey != null && mailboxThreadSourceKey.equals(mailboxThreadSourceKey2))) && ((viewerContext = this.A00) == (viewerContext2 = c107115Vy.A00) || (viewerContext != null && viewerContext.equals(viewerContext2)))));
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A01, this.A00});
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(this.A03);
        MailboxThreadSourceKey mailboxThreadSourceKey = this.A01;
        if (mailboxThreadSourceKey != null) {
            A0s.append(" dataKey=");
            AnonymousClass001.A1K(A0s, mailboxThreadSourceKey);
        }
        ViewerContext viewerContext = this.A00;
        if (viewerContext != null) {
            A0s.append(AbstractC166098Op.A00(838));
            AnonymousClass001.A1K(A0s, viewerContext);
        }
        return A0s.toString();
    }
}
