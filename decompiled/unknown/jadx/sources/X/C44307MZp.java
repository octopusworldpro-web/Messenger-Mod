package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.whatsappupsell.contextmenu.PhoneNumberContextMenuFragment;
import com.facebook.rp.platform.ui.participant.video.surfaceview.SurfaceViewVideoViewController;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MZp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44307MZp extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44307MZp(int i, long j, Object obj, Object obj2, Object obj3, Object obj4) {
        super(0);
        this.$t = i;
        this.A02 = obj;
        this.A03 = obj2;
        this.A00 = j;
        this.A04 = obj4;
        this.A01 = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x0121, code lost:
    
        if (((X.C29014EhL) r10.A02).A00.get() != r10.A00) goto L44;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        Integer num;
        switch (this.$t) {
            case 0:
                new C42485Lcx().A00((Context) this.A02, (FbUserSession) this.A03, (InterfaceC44600MeZ) this.A01, ((LFA) this.A04).A03, this.A00);
                break;
            case 1:
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                if (C43008Lpa.A00(fbUserSession)) {
                    num = C0PC.A01;
                } else {
                    if (this.A02 == null) {
                        long j = this.A00;
                        if (!AbstractC73243n7.A03(fbUserSession, null, j)) {
                            num = AbstractC73243n7.A02(fbUserSession, j) ? C0PC.A00 : C0PC.A0N;
                        }
                    }
                    num = C0PC.A0C;
                }
                String A00 = AbstractC42052LMf.A00(num);
                AbstractC61733Ak abstractC61733Ak = (AbstractC61733Ak) C57822wX.A01(16916);
                AbstractC61733Ak abstractC61733Ak2 = (AbstractC61733Ak) C57822wX.A01(16961);
                abstractC61733Ak.A0r("public_chat_row_read", A00);
                abstractC61733Ak2.A0r("public_chat_row_read", A00);
                Function1 function1 = (Function1) this.A03;
                Long l = (Long) this.A02;
                if (num != C0PC.A0C) {
                    l = null;
                }
                LJR ljr = new LJR();
                ljr.A00 = num;
                ljr.A01 = l;
                ljr.A02 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function1.invoke(ljr);
                break;
            case 2:
                C62086Ub7 c62086Ub7 = (C62086Ub7) this.A04;
                FbUserSession fbUserSession2 = (FbUserSession) this.A03;
                C62086Ub7.A06(fbUserSession2, c62086Ub7, String.valueOf(this.A00), new PPQ(2, this.A01, this.A02, null, c62086Ub7, fbUserSession2, null, true));
                break;
            case 3:
                C13X c13x = (C13X) this.A01;
                if (!((C4L2) c13x.DrS()).EV7()) {
                    FbUserSession fbUserSession3 = (FbUserSession) this.A04;
                    FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession3;
                    if (!fbUserSessionImpl.A03 && C65054Vlt.areEqual(((InterfaceC38729JoI) c13x.DrS()).CNl().mUserId, fbUserSessionImpl.A02) && ((C58122x2) AbstractC23093Bab.A0q(this.A03)).A0J() == fbUserSession3) {
                        z = true;
                        break;
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 4:
                PhoneNumberContextMenuFragment phoneNumberContextMenuFragment = (PhoneNumberContextMenuFragment) this.A04;
                AbstractC213619x.A1O(phoneNumberContextMenuFragment.A05);
                FbUserSession fbUserSession4 = (FbUserSession) this.A02;
                ThreadKey threadKey = (ThreadKey) this.A03;
                C65054Vlt.A13(fbUserSession4);
                C65054Vlt.A14(threadKey);
                RSL.A01(fbUserSession4, threadKey, "phone_number_context_menu_call_on_messenger_confirmed", "whatsapp_upsell_context_menu");
                ((BUS) phoneNumberContextMenuFragment.A07.DrS()).Ge1((Context) this.A01, AbstractC23093Bab.A0C(phoneNumberContextMenuFragment.A09), KD9.A0N(phoneNumberContextMenuFragment.A0B), "phone_number_call_menu", "phone_number_context_menu", this.A00, false);
                break;
            case 5:
                C42387LaB c42387LaB = (C42387LaB) this.A04;
                AbstractC213619x.A1O(c42387LaB.A02);
                FbUserSession fbUserSession5 = (FbUserSession) this.A02;
                ThreadKey threadKey2 = (ThreadKey) this.A03;
                String A002 = AbstractC65047Vll.A00(120);
                C65054Vlt.A13(fbUserSession5);
                C65054Vlt.A14(threadKey2);
                RSL.A01(fbUserSession5, threadKey2, "phone_number_context_menu_call_on_messenger_confirmed", A002);
                ((BUS) c42387LaB.A03.DrS()).Ge1((Context) this.A01, fbUserSession5, threadKey2, "phone_number_call_menu", A002, this.A00, false);
                break;
            case 6:
                SurfaceViewVideoViewController surfaceViewVideoViewController = (SurfaceViewVideoViewController) this.A04;
                Integer num2 = surfaceViewVideoViewController.A03;
                Integer num3 = C0PC.A01;
                if (num2 == num3) {
                    surfaceViewVideoViewController.A03 = C0PC.A00;
                }
                if (!((C395320w) this.A02).element || (surfaceViewVideoViewController.A00 != this.A00 && C1F3.A07(((C54472QxG) this.A01).A01))) {
                    SurfaceViewVideoViewController.A04((C54472QxG) this.A01, surfaceViewVideoViewController);
                }
                SurfaceViewVideoViewController.A08(surfaceViewVideoViewController, AnonymousClass001.A1U(surfaceViewVideoViewController.A03, num3));
                if (((C395320w) this.A03).element && surfaceViewVideoViewController.A03 == C0PC.A0C) {
                    try {
                        surfaceViewVideoViewController.A0H.invoke();
                    } catch (Throwable th) {
                        C96074q0.A00.A04(AbstractC27616Dvw.A00(28), "Remote video readiness callback failed", th);
                    }
                }
                SurfaceViewVideoViewController.A06(surfaceViewVideoViewController);
                break;
            default:
                HatchMediaStore hatchMediaStore = (HatchMediaStore) this.A04;
                Object obj = hatchMediaStore.A07;
                long j2 = this.A00;
                File file = (File) this.A03;
                File file2 = (File) this.A01;
                File file3 = (File) this.A02;
                synchronized (obj) {
                    if (!hatchMediaStore.A01 && hatchMediaStore.A00 == j2 && file.renameTo(file2)) {
                        HatchMediaStore.A03(file3, file2);
                    }
                    break;
                }
        }
        return Unit.INSTANCE;
    }
}
