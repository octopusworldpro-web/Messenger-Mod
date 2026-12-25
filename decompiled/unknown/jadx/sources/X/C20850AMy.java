package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.orca.threadview.events.OnNewLoaderResult;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;
import dalvik.annotation.optimization.NeverInline;
import java.util.Locale;

/* renamed from: X.AMy, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20850AMy implements C1KN {
    public boolean A00;
    public final FbUserSession A01;
    public final Context A02;

    @NeverInline
    public C20850AMy(FbUserSession fbUserSession, Context context) {
        this.A02 = context;
        this.A01 = fbUserSession;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "CreatorMessagingLoggingEventHandler";
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0179  */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        Integer num;
        String A0c;
        ThreadParticipant A02;
        EnumC139606yb enumC139606yb;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        int hashCode = str.hashCode();
        if (hashCode != -1991585123) {
            if (hashCode != -1976370007) {
                if (hashCode == 1956440992 && AbstractC166108Oq.A1Y(str)) {
                    C192509dk c192509dk = (C192509dk) C57822wX.A01(66263);
                    C192509dk.A00(c192509dk).markerAnnotate(421072671, "action", "closed_with_null_crs");
                    C192509dk.A00(c192509dk).markerEnd(421072671, (short) 4);
                    ((C192509dk) C57822wX.A01(66263)).A02(EnumC139616yc.A0C);
                    return;
                }
            } else if (str.equals("com.facebook.orca.threadview.events.OnNewLoaderResult")) {
                ThreadSummary threadSummary = ((OnNewLoaderResult) interfaceC85054Lj).A00.A03;
                if (threadSummary == null || (A02 = C2XQ.A02(threadSummary)) == null || this.A00) {
                    return;
                }
                FbUserSession fbUserSession = this.A01;
                ParticipantInfo participantInfo = A02.A05;
                String str2 = participantInfo.A0F.id;
                Long A1g = str2 != null ? AbstractC71823YpB.A1g(str2, 10) : null;
                C29C A01 = A02.A01();
                C65054Vlt.A0r(A01);
                if (A01 != C29C.UNSET) {
                    if (!AbstractC22077Avf.A01.contains(A01) || A1g == null) {
                        C192509dk.A00((C192509dk) C57822wX.A01(66263)).markerDrop(421072671);
                        return;
                    }
                    this.A00 = true;
                    AbstractC157627tU abstractC157627tU = AbstractC157627tU.$redex_init_class;
                    switch (A01.ordinal()) {
                        case 14:
                            enumC139606yb = EnumC139606yb.A02;
                            ((C192509dk) C57822wX.A01(66263)).A01(enumC139606yb, participantInfo.A07 != EnumC21711Bk.A08 ? C0PC.A00 : C0PC.A01);
                            C57822wX.A01(50339);
                            AFS.A00(C5N9.A0G(C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2331)), 91), new C58584Ss5(A1g.longValue(), 4));
                            return;
                        case 15:
                            enumC139606yb = EnumC139606yb.A05;
                            ((C192509dk) C57822wX.A01(66263)).A01(enumC139606yb, participantInfo.A07 != EnumC21711Bk.A08 ? C0PC.A00 : C0PC.A01);
                            C57822wX.A01(50339);
                            AFS.A00(C5N9.A0G(C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2331)), 91), new C58584Ss5(A1g.longValue(), 4));
                            return;
                        case 16:
                        case 21:
                            enumC139606yb = EnumC139606yb.A04;
                            ((C192509dk) C57822wX.A01(66263)).A01(enumC139606yb, participantInfo.A07 != EnumC21711Bk.A08 ? C0PC.A00 : C0PC.A01);
                            C57822wX.A01(50339);
                            AFS.A00(C5N9.A0G(C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2331)), 91), new C58584Ss5(A1g.longValue(), 4));
                            return;
                        case 17:
                        case 22:
                            enumC139606yb = EnumC139606yb.A03;
                            ((C192509dk) C57822wX.A01(66263)).A01(enumC139606yb, participantInfo.A07 != EnumC21711Bk.A08 ? C0PC.A00 : C0PC.A01);
                            C57822wX.A01(50339);
                            AFS.A00(C5N9.A0G(C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2331)), 91), new C58584Ss5(A1g.longValue(), 4));
                            return;
                        case 18:
                        case 19:
                        case 20:
                        default:
                            C192509dk.A00((C192509dk) C57822wX.A01(66263)).markerDrop(421072671);
                            C57822wX.A01(50339);
                            AFS.A00(C5N9.A0G(C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2331)), 91), new C58584Ss5(A1g.longValue(), 4));
                            return;
                    }
                }
                return;
            }
        } else if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
            OnThreadOpened onThreadOpened = (OnThreadOpened) interfaceC85054Lj;
            this.A00 = false;
            ThreadKey threadKey = onThreadOpened.A01;
            if (ThreadKey.A0u(threadKey)) {
                EnumC99444wT enumC99444wT = (EnumC99444wT) onThreadOpened.A02.A03(null, EnumC99444wT.class);
                if (((Boolean) AbstractC58782yE.A02(17968).or((Object) false)).booleanValue()) {
                    C192509dk c192509dk2 = (C192509dk) C57822wX.A01(66263);
                    if (enumC99444wT != null) {
                        AbstractC157627tU abstractC157627tU2 = AbstractC157627tU.$redex_init_class;
                        int ordinal = enumC99444wT.ordinal();
                        if (ordinal == 81) {
                            num = C0PC.A0Y;
                        } else if (ordinal == 96) {
                            num = C0PC.A1G;
                        } else if (ordinal == 118) {
                            num = C0PC.A00;
                        }
                        A0c = num == C0PC.A1M ? C0PJ.A0c("thread_view_source:", enumC99444wT != null ? enumC99444wT.name() : null) : null;
                        C192509dk.A00(c192509dk2).markerStart(421072671);
                        QuickPerformanceLogger A00 = C192509dk.A00(c192509dk2);
                        String A002 = D8P.A00(num);
                        Locale locale = Locale.ROOT;
                        A00.markerAnnotate(421072671, "entry_point", A002.toLowerCase(locale));
                        if (A0c != null) {
                            C192509dk.A00(c192509dk2).markerAnnotate(421072671, "app_entry_point", A0c.toLowerCase(locale));
                        }
                    }
                    num = C0PC.A1M;
                    if (num == C0PC.A1M) {
                    }
                    C192509dk.A00(c192509dk2).markerStart(421072671);
                    QuickPerformanceLogger A003 = C192509dk.A00(c192509dk2);
                    String A0022 = D8P.A00(num);
                    Locale locale2 = Locale.ROOT;
                    A003.markerAnnotate(421072671, "entry_point", A0022.toLowerCase(locale2));
                    if (A0c != null) {
                    }
                }
                new C134366p4().A03(this.A01, CallerContext.A0A("CreatorMessagingLoggingEventHandler"), threadKey).A04(C22074Avb.A00);
                return;
            }
            return;
        }
        throw AbstractC213819z.A0N(str);
    }
}
