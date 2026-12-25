package X;

import android.app.Application;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.business.agent.plugins.conversationalonboarding.orcatv.BusinessAgentConversationalOnboardingHintCardImplementation;
import com.facebook.messaging.media.editing.photo.virtualvideoplayer.view.MultimediaEditorVirtualVideoPlayerPhotoViewer;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Pty, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52257Pty extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C52257Pty(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        ListenableFuture A02;
        InterfaceC80676c83 c56788S4n;
        Executor A16;
        C38391yE c38391yE;
        long A0x;
        Integer valueOf;
        C43823MFo c43823MFo;
        Function0 function0;
        Executor mainExecutor;
        Runnable s9f;
        MailboxCallback kf8;
        MailboxObservableImpl mailboxObservableImpl;
        switch (this.$t) {
            case 0:
                F3N f3n = (F3N) AbstractC57802wV.A02(98368);
                Intent intent = (Intent) this.A00;
                C65054Vlt.A14(intent);
                FbUserSession A01 = f3n.A01(intent);
                if (A01 == null) {
                    return null;
                }
                AbstractC21971Cx.A06(A01, 98342);
                return null;
            case 1:
                C65054Vlt.A13(obj);
                BusinessAgentConversationalOnboardingHintCardImplementation businessAgentConversationalOnboardingHintCardImplementation = (BusinessAgentConversationalOnboardingHintCardImplementation) this.A00;
                C140206zd c140206zd = businessAgentConversationalOnboardingHintCardImplementation.A05;
                if (c140206zd != null) {
                    c140206zd.A00();
                }
                if (!obj.equals(C55791RjV.A00)) {
                    i = obj instanceof C55790RjU ? 2132020031 : 2132020034;
                    return Unit.INSTANCE;
                }
                AbstractC51769PlL.A1L(businessAgentConversationalOnboardingHintCardImplementation.A00, (C86561drl) AbstractC21971Cx.A05(businessAgentConversationalOnboardingHintCardImplementation.A01, 147597), AbstractC213619x.A00(i));
                return Unit.INSTANCE;
            case 2:
                C24015Bsn c24015Bsn = (C24015Bsn) obj;
                C65054Vlt.A13(c24015Bsn);
                CWO cwo = (CWO) this.A00;
                cwo.A01 = c24015Bsn;
                c24015Bsn.addResultCallback(AbstractC213519w.A16(cwo.A04), new C24198BwV(cwo, 26));
                return Unit.INSTANCE;
            case 3:
                android.net.Uri uri = (android.net.Uri) obj;
                C65054Vlt.A13(uri);
                RTu rTu = (RTu) AbstractC21971Cx.A05((PTU) this.A00, 164387);
                Application application = rTu.A00;
                C4V4 c4v4 = (C4V4) AbstractC213519w.A0l(rTu.A03);
                try {
                    String path = RTu.A01(uri, rTu, new C1851797v(application, (C87064Wy) AbstractC213519w.A0l(rTu.A08), (C4VP) AbstractC213519w.A0l(rTu.A02), c4v4, (C4W4) AbstractC213519w.A0l(rTu.A06), null, rTu.A09, "tam_image_download"), AbstractC23093Bab.A10(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER)).getPath();
                    if (path != null) {
                        return AnonymousClass001.A0F(path);
                    }
                    throw AnonymousClass001.A0H("No download path");
                } catch (C53676Qif e) {
                    boolean EQ1 = ((InterfaceC84834Kh) AbstractC213519w.A0l(rTu.A04)).EQ1();
                    C53675Qie c53675Qie = new C53675Qie(e);
                    c53675Qie.isNetworkConnected = EQ1;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    throw c53675Qie;
                }
            case 4:
                C32288Gse c32288Gse = (C32288Gse) obj;
                C65054Vlt.A13(c32288Gse);
                C32275GsR c32275GsR = (C32275GsR) this.A00;
                C32288Gse c32288Gse2 = c32275GsR.A00;
                if (c32288Gse2 != null) {
                    c32288Gse2.GkO();
                }
                c32275GsR.A00 = c32288Gse;
                return Unit.INSTANCE;
            case 5:
                C85074dSG c85074dSG = (C85074dSG) obj;
                C65054Vlt.A13(c85074dSG);
                MediaResource mediaResource = c85074dSG.A00;
                C88246eQG c88246eQG = (C88246eQG) this.A00;
                CallerContext callerContext = C88246eQG.A1y;
                if (!(c88246eQG.A1L.A0c() instanceof MultimediaEditorVirtualVideoPlayerPhotoViewer)) {
                    C88246eQG.A0C(mediaResource.A0H, c88246eQG, mediaResource, c85074dSG.A02);
                    return Unit.INSTANCE;
                }
                boolean z = c85074dSG.A02;
                FbUserSession fbUserSession = c88246eQG.A07;
                A02 = new RUD().A02(c88246eQG.A02, mediaResource.A0H, fbUserSession, ((C54479QxN) AbstractC21971Cx.A07(fbUserSession, 1, 164210)).A00(AnonymousClass000.A00(512), ".tmp"));
                c56788S4n = new C56788S4n(1, mediaResource, c88246eQG, z);
                A16 = AbstractC213519w.A16(c88246eQG.A0q);
                C1GT.A0I(c56788S4n, A02, A16);
                return Unit.INSTANCE;
            case 6:
                C24197BwU c24197BwU = (C24197BwU) obj;
                C65054Vlt.A13(c24197BwU);
                C24196BwT c24196BwT = (C24196BwT) this.A00;
                C24197BwU c24197BwU2 = c24196BwT.A00;
                if (c24197BwU2 != null) {
                    c24197BwU2.GkO();
                }
                if (c24196BwT.A01) {
                    c24197BwU.addResultCallback(c24196BwT.A05);
                    c24196BwT.A00 = c24197BwU;
                }
                return Unit.INSTANCE;
            case 7:
                ThreadKey A0G = ThreadKey.A0G(AnonymousClass001.A04(obj));
                AnonymousClass934 anonymousClass934 = (AnonymousClass934) this.A00;
                java.util.Set set = AnonymousClass934.A0Z;
                c38391yE = (C38391yE) AbstractC21971Cx.A05(anonymousClass934.A08, 17165);
                A0x = A0G.A0x();
                valueOf = Integer.valueOf(ThreadKey.A00(A0G.A07));
                c43823MFo = null;
                c38391yE.A03(c43823MFo, valueOf, A0x);
                return Unit.INSTANCE;
            case 8:
                function0 = (Function0) obj;
                C65054Vlt.A13(function0);
                if (!AbstractC213819z.A1R()) {
                    mainExecutor = ((C49780OqY) this.A00).A00.getMainExecutor();
                    s9f = new S9F(function0);
                    mainExecutor.execute(s9f);
                    return Unit.INSTANCE;
                }
                function0.invoke();
                return Unit.INSTANCE;
            case 9:
                Function1 function1 = (Function1) obj;
                C65054Vlt.A17(function1, 0);
                C49780OqY c49780OqY = (C49780OqY) this.A00;
                InterfaceC109265cX AhY = ((BUc) AbstractC21971Cx.A07(c49780OqY.A01, 1, 49199)).AhY(c49780OqY.A04);
                C52257Pty c52257Pty = new C52257Pty(c49780OqY, 8);
                U12 u12 = new U12();
                u12.A03 = c52257Pty;
                u12.A02 = function1;
                u12.A00 = C5N9.A17(true);
                u12.A01 = C5N9.A17(false);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C58186Sl0 c58186Sl0 = new C58186Sl0(c49780OqY, u12, 0);
                AhY.A94(c58186Sl0);
                return new C58076SjC(29, u12, c58186Sl0, AhY);
            case 10:
                function0 = (Function0) obj;
                C65054Vlt.A13(function0);
                if (!AbstractC213819z.A1R()) {
                    mainExecutor = ((C49780OqY) this.A00).A00.getMainExecutor();
                    s9f = new S9G(function0);
                    mainExecutor.execute(s9f);
                    return Unit.INSTANCE;
                }
                function0.invoke();
                return Unit.INSTANCE;
            case 11:
                C65054Vlt.A13(obj);
                C49780OqY c49780OqY2 = (C49780OqY) this.A00;
                FbUserSession fbUserSession2 = c49780OqY2.A01;
                C52257Pty c52257Pty2 = new C52257Pty(c49780OqY2, 10);
                C65054Vlt.A13(fbUserSession2);
                C1JF A0d = C5NB.A0d(fbUserSession2);
                FbSharedPreferences A00 = C1JE.A00.A00();
                C65054Vlt.A17(A0d, 1);
                C54217Qrx c54217Qrx = new C54217Qrx();
                c54217Qrx.A00 = A00;
                c54217Qrx.A01 = A0d;
                c54217Qrx.A02 = c52257Pty2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C21391Aa A002 = A0d.A00(C5N8.A00(1619));
                AtomicBoolean A17 = C5N9.A17(true);
                MJN mjn = new MJN(1, A17, A002, obj, c54217Qrx);
                c54217Qrx.A00.G2l(mjn, A002);
                return new VOO(1, A17, A002, mjn, c54217Qrx);
            case 12:
                MailboxObservableImpl mailboxObservableImpl2 = (MailboxObservableImpl) obj;
                C65054Vlt.A13(mailboxObservableImpl2);
                kf8 = new KF8(mailboxObservableImpl2, this.A00, 62);
                mailboxObservableImpl = mailboxObservableImpl2;
                mailboxObservableImpl.addResultCallback(kf8);
                return Unit.INSTANCE;
            case 13:
                C24015Bsn c24015Bsn2 = (C24015Bsn) obj;
                C65054Vlt.A13(c24015Bsn2);
                C42570Lfk c42570Lfk = (C42570Lfk) this.A00;
                c42570Lfk.A04 = c24015Bsn2;
                kf8 = new C39812KEb(c42570Lfk, 89);
                mailboxObservableImpl = c24015Bsn2;
                mailboxObservableImpl.addResultCallback(kf8);
                return Unit.INSTANCE;
            case 14:
                C65054Vlt.A13(obj);
                C102474j79 c102474j79 = (C102474j79) this.A00;
                C134046oR A003 = C102474j79.A00(c102474j79);
                ThreadKey threadKey = c102474j79.A0M.A0C.A01;
                C65054Vlt.A13(threadKey);
                c38391yE = (C38391yE) AbstractC213519w.A0l(A003.A04);
                A0x = threadKey.A0x();
                valueOf = Integer.valueOf(ThreadKey.A00(threadKey.A07));
                c43823MFo = new C43823MFo(19, obj, A003, threadKey);
                c38391yE.A03(c43823MFo, valueOf, A0x);
                return Unit.INSTANCE;
            case 15:
                MailboxCallback mailboxCallback = (MailboxCallback) obj;
                C65054Vlt.A13(mailboxCallback);
                C102474j79 c102474j792 = (C102474j79) this.A00;
                A02 = ((AO2) AbstractC213519w.A0l(c102474j792.A0F)).A01(c102474j792.A0M.A0C.A01, mailboxCallback);
                c56788S4n = C51819PmG.A00(mailboxCallback, 57);
                A16 = C102474j79.A03(c102474j792);
                C1GT.A0I(c56788S4n, A02, A16);
                return Unit.INSTANCE;
            default:
                C25170CaW c25170CaW = (C25170CaW) obj;
                C65054Vlt.A13(c25170CaW);
                CWc cWc = (CWc) this.A00;
                cWc.A04 = c25170CaW;
                kf8 = new C24198BwV(cWc, 57);
                mailboxObservableImpl = c25170CaW;
                mailboxObservableImpl.addResultCallback(kf8);
                return Unit.INSTANCE;
        }
    }
}
