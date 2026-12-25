package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.mutators.DeleteThreadDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rtc.launch.CallStartOutcome;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.Locale;

/* renamed from: X.Pml, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51849Pml implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    @NeverInline
    public C51849Pml(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, int i) {
        this.$t = i;
        this.A04 = obj4;
        this.A01 = obj;
        this.A05 = str;
        this.A02 = obj3;
        this.A03 = obj2;
        this.A00 = obj5;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                Object obj = this.A01;
                C77T c77t = (C77T) this.A04;
                if (obj == c77t.A00) {
                    c77t.A00 = null;
                    break;
                }
                break;
            case 1:
                C15700sj.A0F("MessageClickHandler", "Fetch users future for show dialog to delete thread and contact failed");
                break;
            default:
                C96084q1.A07("RtcLauncherImpl", th, "startMultiwayCall fail to get outcome of startMultiwayCallInternal", AbstractC51769PlL.A1a(th));
                InterfaceC57511SZi interfaceC57511SZi = (InterfaceC57511SZi) this.A03;
                if (interfaceC57511SZi != null && !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344510741169676L)) {
                    interfaceC57511SZi.AvQ("start_multiway_call_exception");
                    break;
                }
                break;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x004f, code lost:
    
        if (r4.equals(r0) != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x005a, code lost:
    
        r0 = "no_internet_connection";
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0058, code lost:
    
        if (r4.equals("NoNetwork") != false) goto L26;
     */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        String str;
        String str2;
        switch (this.$t) {
            case 0:
                ImmutableList immutableList = (ImmutableList) obj;
                ListenableFuture listenableFuture = (ListenableFuture) this.A01;
                C77T c77t = (C77T) this.A04;
                if (listenableFuture == c77t.A00) {
                    if (immutableList != null) {
                        ThreadSummary threadSummary = (ThreadSummary) this.A03;
                        String str3 = this.A05;
                        Locale locale = (Locale) this.A02;
                        PTU ptu = (PTU) this.A00;
                        ((C22131Ds) c77t.A02.DrS()).A01();
                        AbstractC213519w.A16(c77t.A04).execute(new VF0(AbstractC21971Cx.A00(ptu, 17593), c77t, threadSummary, immutableList, listenableFuture, str3, locale));
                        break;
                    } else {
                        c77t.A00 = null;
                        break;
                    }
                }
                break;
            case 1:
                User user = (User) obj;
                if (user != null) {
                    ThreadKey threadKey = ((ThreadSummary) this.A04).A0f;
                    threadKey.getClass();
                    ImmutableList of = ImmutableList.of((Object) threadKey);
                    Context context = (Context) this.A01;
                    String A0o = AbstractC213719y.A0o(context, user.A0b.displayName, 2132034027);
                    DeleteThreadDialogFragment A03 = DeleteThreadDialogFragment.A03(new C42442Lbw(of, null, null, null, null, context.getString(2132034026), "MessageClickHandler", null, AbstractC213719y.A0o(context, context.getString(2132018894), 2132034025), null, A0o));
                    A03.A02 = new JOK(context, (FbUserSession) this.A02, this, user, this.A05);
                    A03.A1V((AbstractC06590Wk) this.A03, AbstractC213419v.A00(422));
                    break;
                }
                break;
            default:
                CallStartOutcome callStartOutcome = (CallStartOutcome) obj;
                C65054Vlt.A13(callStartOutcome);
                if (!callStartOutcome.A00()) {
                    String str4 = callStartOutcome.A01;
                    if (str4 == null) {
                        str4 = "MultiwayCallFailed";
                    }
                    InterfaceC57511SZi interfaceC57511SZi = (InterfaceC57511SZi) this.A02;
                    if (interfaceC57511SZi != null) {
                        interfaceC57511SZi.AvQ(str4);
                    }
                    ((C51831PmS) this.A00).A0G("start_multiway_call", str4);
                    C51833PmV A01 = C1413574j.A01((C1413574j) this.A04);
                    String str5 = this.A05;
                    if (str4 != null) {
                        switch (str4.hashCode()) {
                            case 144062733:
                                break;
                            case 564477585:
                                if (str4.equals("ConfirmCancelled")) {
                                    str = "cancelled_confirm_start";
                                    break;
                                }
                                break;
                            case 618035555:
                                str2 = "NoMqttConnection";
                                break;
                            case 1510067145:
                                str2 = "NoChatDConnection";
                                break;
                        }
                        A01.A0A(str5, str, str4);
                        break;
                    }
                    str = "aborted_call_start";
                    A01.A0A(str5, str, str4);
                }
                break;
        }
    }
}
