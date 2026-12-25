package X;

import com.facebook.analytics2.healthcounter.HCLogDataStruct;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.falco.fabric.FFSingletonJNILogger;
import com.facebook.messaging.socialinbox.plugins.inbox.threadmetadataloader.SocialCueThreadMetadataLoader;
import com.facebook.messenger.platform_logger.MPLTracker;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.AccountSession;
import com.facebook.user.model.User;
import com.facebook.user.profilepic.PicSquare;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3IG, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3IG extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3IG(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:71:0x01bb, code lost:
    
        if (r1 == null) goto L65;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        Function0 function0;
        Object obj2;
        Integer valueOf;
        int intValue;
        switch (this.$t) {
            case 0:
                if (obj == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                } else {
                    HCLogDataStruct hCLogDataStruct = (HCLogDataStruct) obj;
                    InterfaceC108112kyR interfaceC108112kyR = C4Z3.A04;
                    if (interfaceC108112kyR != null) {
                        interfaceC108112kyR.GpS();
                        FFSingletonJNILogger.bumpHealthCountersWithDebugInfo(hCLogDataStruct.identitiesDescriptor, hCLogDataStruct.key, hCLogDataStruct.eventName, hCLogDataStruct.traceId, hCLogDataStruct.debugData, hCLogDataStruct.value);
                        return Unit.INSTANCE;
                    }
                    C65054Vlt.A1C("writeLatch");
                }
                throw C0PS.createAndThrow();
            case 1:
                Throwable th = (Throwable) obj;
                C65054Vlt.A13(th);
                ((InterfaceC91609fOF) this.A00).FAk(th);
                return Unit.INSTANCE;
            case 2:
                C65054Vlt.A17(obj, 0);
                Object A00 = ((C3E7) this.A00).A00(obj);
                if (A00 != null) {
                    return A00;
                }
                C65054Vlt.A18(A00, "null cannot be cast to non-null type kotlin.Boolean");
                throw C0PS.createAndThrow();
            case 3:
                return this.A00;
            case 4:
                function0 = ((C55622sO) this.A00).A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 5:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                ((AbstractC61733Ak) this.A00).A0N(fbUserSession, "inbox_tray/stuck");
                return Unit.INSTANCE;
            case 6:
                Runnable runnable = (Runnable) obj;
                C65054Vlt.A13(runnable);
                ((SZA) AbstractC213519w.A0l(((C1O1) this.A00).A01)).Fvk(runnable);
                return Unit.INSTANCE;
            case 7:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                if (mailboxNullable == null || (obj2 = mailboxNullable.value) == null) {
                    return null;
                }
                C8GQ c8gq = (C8GQ) obj2;
                C57762wR c57762wR = new C57762wR(81961);
                int count = c8gq.getCount();
                MigColorScheme migColorScheme = (MigColorScheme) c57762wR.DrS();
                if (count == 0) {
                    valueOf = Integer.valueOf(migColorScheme.DbD());
                } else {
                    C65054Vlt.A0r(migColorScheme);
                    C32571m9 c32571m9 = new C32571m9();
                    c32571m9.A01 = EnumC97274sE.A03;
                    c32571m9.A00 = EnumC97274sE.A02;
                    Object GAK = migColorScheme.GAK(c32571m9.A00());
                    C65054Vlt.A0r(GAK);
                    EnumC97274sE enumC97274sE = (EnumC97274sE) GAK;
                    int count2 = c8gq.getCount();
                    int i = 0;
                    while (true) {
                        if (i >= count2) {
                            i = 0;
                        } else {
                            int B8c = c8gq.B8c(i);
                            if (B8c < 0 || B8c >= 4) {
                                B8c = 0;
                            }
                            if (!C65054Vlt.areEqual(AbstractC134846pz.A03[B8c], enumC97274sE.text)) {
                                i++;
                            }
                        }
                    }
                    Integer DjK = c8gq.DjK(i);
                    valueOf = Integer.valueOf(DjK != null ? DjK.intValue() : ((MigColorScheme) c57762wR.DrS()).DbD());
                    Integer BUh = c8gq.BUh(i);
                    if (BUh != null) {
                        intValue = BUh.intValue();
                        return new A3P(valueOf, Integer.valueOf(intValue));
                    }
                }
                intValue = ((MigColorScheme) c57762wR.DrS()).DbD();
                return new A3P(valueOf, Integer.valueOf(intValue));
            case 8:
                C106085Pr c106085Pr = (C106085Pr) obj;
                C65054Vlt.A17(c106085Pr, 0);
                MPLTracker.mdCoreSyncStatusChanged((AccountSession) this.A00, c106085Pr.A02, c106085Pr.A00, c106085Pr.A01, c106085Pr.A03);
                return Unit.INSTANCE;
            case 9:
                ((AbstractC92374fb4) this.A00).set(obj);
                return Unit.INSTANCE;
            case 10:
                C55242rX c55242rX = (C55242rX) this.A00;
                c55242rX.A01.A03(c55242rX.A00, c55242rX.A03);
                return Unit.INSTANCE;
            case 11:
                z = ((C55242rX) this.A00).A02.FgW();
                return Boolean.valueOf(z);
            case 12:
                C65054Vlt.A17(obj, 0);
                Object DrS = ((C45252Un) this.A00).A03.DrS();
                C65054Vlt.A0r(DrS);
                User user = (User) ((AnonymousClass230) DrS).A00.get(obj);
                if (user != null) {
                    PicSquare A02 = user.A02();
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 13:
                function0 = ((C43302Ku) this.A00).A07;
                function0.invoke();
                return Unit.INSTANCE;
            case 14:
                return ((Function0) this.A00).invoke();
            default:
                List list = (List) obj;
                C65054Vlt.A13(list);
                C2TR c2tr = ((SocialCueThreadMetadataLoader) this.A00).A04;
                c2tr.A00("SocialCue", list);
                c2tr.A00("SocialCueTrailingLabel", list);
                c2tr.A00("SocialCueTrailingTextSlot", list);
                return Unit.INSTANCE;
        }
    }
}
