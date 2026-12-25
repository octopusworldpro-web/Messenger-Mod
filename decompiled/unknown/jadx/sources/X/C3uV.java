package X;

import com.facebook.encryptedbackups.mca.MailboxEncryptedBackupsJNI;
import com.facebook.litho.LithoView;
import com.facebook.messaging.customthreads.threadsettings.picker.ThreadCustomizationPickerFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.AccountSession;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* renamed from: X.3uV, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3uV implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C3uV(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A03 = obj2;
        this.A02 = obj4;
        this.A01 = obj3;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0070, code lost:
    
        if (r0.longValue() == r3) goto L21;
     */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        switch (this.$t) {
            case 0:
                C42632Hm c42632Hm = (C42632Hm) this.A03;
                int[] iArr = (int[]) this.A02;
                C42632Hm.A0B(c42632Hm, "FETCH_BACKUP_STATUS_READ_CLIENT_STATE_END", iArr);
                C42632Hm.A07((C67543bw) this.A00, c42632Hm, ((Boolean) obj).booleanValue() ? C2HD.A04 : C2HD.A03, (C42722Hw) this.A01, iArr);
                return;
            case 1:
                AccountSession accountSession = (AccountSession) obj;
                String A0t = AbstractC213519w.A0t(C42612Hk.A00, 63);
                C36471uP c36471uP = (C36471uP) accountSession.getNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                MailboxEncryptedBackupsJNI.dispatchVOOOO(20, accountSession, this.A03, C36471uP.A00(mailboxFutureImpl, new C26650DcK(this, mailboxFutureImpl, A0t, 2), c36471uP, A0t), this.A02);
                return;
            case 2:
                AccountSession accountSession2 = (AccountSession) obj;
                String A0t2 = AbstractC213519w.A0t(C42612Hk.A00, 67);
                C36471uP c36471uP2 = (C36471uP) accountSession2.getNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A01;
                MailboxEncryptedBackupsJNI.dispatchVOOOO(29, accountSession2, this.A03, this.A02, C36471uP.A00(mailboxFutureImpl2, new C26649DcJ(this, mailboxFutureImpl2, 0), c36471uP2, A0t2));
                return;
            default:
                ImmutableList.Builder builder = new ImmutableList.Builder();
                ImmutableList.Builder builder2 = new ImmutableList.Builder();
                C36049IZx c36049IZx = (C36049IZx) ((MailboxNullable) obj).value;
                if (c36049IZx != null) {
                    C37293IyE c37293IyE = (C37293IyE) this.A03;
                    ThreadKey threadKey = (ThreadKey) this.A02;
                    Iterator it = C1IJ.A0H(AbstractC213519w.A03(c36049IZx)).iterator();
                    while (it.hasNext()) {
                        int A00 = ((C3IO) it).A00();
                        if (!c36049IZx.resultSet.getBoolean(A00, 3)) {
                            if (c36049IZx.resultSet.getInteger(A00, 2) == 7 || c36049IZx.resultSet.getInteger(A00, 2) == 12) {
                                AbstractC213619x.A1O(c37293IyE.A02);
                                if (threadKey != null) {
                                    Long nullableLong = c36049IZx.resultSet.getNullableLong(A00, 81);
                                    long A0w = threadKey.A0w();
                                    if (nullableLong != null) {
                                        break;
                                    }
                                }
                            }
                            builder.add((Object) C37293IyE.A00(c37293IyE, c36049IZx, A00));
                        }
                        if (c36049IZx.B8c(A00) == 2) {
                            builder2.add((Object) C37293IyE.A00(c37293IyE, c36049IZx, A00));
                        }
                    }
                }
                C70393gr c70393gr = (C70393gr) this.A00;
                C37293IyE c37293IyE2 = (C37293IyE) this.A03;
                ImmutableList A002 = AbstractC61853Ay.A00(builder);
                ImmutableList A003 = AbstractC61853Ay.A00(builder2);
                LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A01(A002));
                Iterator<E> it2 = A002.iterator();
                while (it2.hasNext()) {
                    ThreadThemeInfo threadThemeInfo = (ThreadThemeInfo) it2.next();
                    Long valueOf = Long.valueOf(threadThemeInfo.A0S);
                    C32571m9 c32571m9 = new C32571m9();
                    c32571m9.A01 = threadThemeInfo;
                    c32571m9.A00 = threadThemeInfo;
                    linkedHashMap.put(valueOf, c32571m9);
                }
                ArrayList<ThreadThemeInfo> A11 = AnonymousClass001.A11();
                Iterator<E> it3 = A003.iterator();
                while (it3.hasNext()) {
                    Object next = it3.next();
                    if (linkedHashMap.containsKey(Long.valueOf(((ThreadThemeInfo) next).A0S))) {
                        A11.add(next);
                    }
                }
                for (ThreadThemeInfo threadThemeInfo2 : A11) {
                    C32571m9 c32571m92 = (C32571m9) linkedHashMap.get(Long.valueOf(threadThemeInfo2.A0S));
                    if (c32571m92 != null) {
                        c32571m92.A00 = threadThemeInfo2;
                    }
                }
                ImmutableList.Builder builder3 = ImmutableList.builder();
                Iterator A17 = AnonymousClass001.A17(linkedHashMap);
                while (A17.hasNext()) {
                    builder3.add(((MigColorScheme) AbstractC213519w.A0l(c37293IyE2.A01)).GAK(((C32571m9) AnonymousClass001.A1B(A17).getValue()).A00()));
                }
                ImmutableList A004 = AbstractC61853Ay.A00(builder3);
                if (A004.isEmpty()) {
                    C15700sj.A0F("ThreadCustomizationPickerFragment", "Failed to fetch thread themes. Result is empty");
                    ThreadCustomizationPickerFragment.A07(c70393gr.A00, c70393gr.A01);
                    return;
                }
                ThreadCustomizationPickerFragment threadCustomizationPickerFragment = c70393gr.A01;
                LithoView lithoView = threadCustomizationPickerFragment.A02;
                if (lithoView != null) {
                    C25611Wa c25611Wa = c70393gr.A00;
                    Integer num = C0PC.A01;
                    MigColorScheme migColorScheme = threadCustomizationPickerFragment.A07;
                    if (migColorScheme == null) {
                        C65054Vlt.A1C("colorScheme");
                        throw C0PS.createAndThrow();
                    }
                    lithoView.A13(ThreadCustomizationPickerFragment.A03(c25611Wa, threadCustomizationPickerFragment, migColorScheme, A004, num));
                    return;
                }
                return;
        }
    }
}
