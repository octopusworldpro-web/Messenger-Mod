package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.engine.store.MsgrQuicksnapOwedDiscard;
import com.facebook.messenger.plugins.scamdetectionplugin.ScamDetectionPluginCallbacks;
import com.facebook.messenger.plugins.scamdetectionplugin.ScamDetectionPluginPostmailbox;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes13.dex */
public final class YUz extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final long A01;
    public final long A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YUz(Object obj, Object obj2, String str, C4I3 c4i3, int i, long j, long j2) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj2;
        this.A03 = obj;
        this.A01 = j;
        this.A02 = j2;
        this.A05 = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        long j;
        long j2;
        String str;
        int i;
        int i2 = this.$t;
        Object obj3 = this.A04;
        if (i2 != 0) {
            str = this.A05;
            obj2 = this.A03;
            j2 = this.A02;
            j = this.A01;
            i = 1;
        } else {
            obj2 = this.A03;
            j = this.A01;
            j2 = this.A02;
            str = this.A05;
            i = 0;
        }
        return new YUz(obj2, obj3, str, c4i3, i, j, j2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((YUz) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x00f3, code lost:
    
        if (X.C145877Sm.A0G(r6, r7, X.AbstractC65056Vlv.A10(new com.facebook.messaging.quicksnap.creation.engine.store.MsgrQuicksnapOwedDiscard(java.lang.Long.valueOf(r0 + r3), r11, r12, r10.A03, r10.A04, r15), r2)) != false) goto L56;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2 = obj;
        if (this.$t != 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            try {
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj2);
                } else {
                    AnonymousClass054.A01(obj2);
                    ScamDetectionPluginPostmailbox scamDetectionPluginPostmailbox = (ScamDetectionPluginPostmailbox) this.A04;
                    if (scamDetectionPluginPostmailbox.scamDetectionUseCaseManager == null) {
                        scamDetectionPluginPostmailbox.initializeScamDetection();
                    }
                    String str = this.A05;
                    this.A00 = 1;
                    obj2 = scamDetectionPluginPostmailbox.getODINApiResult(str, this);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                Number number = (Number) obj2;
                if (number != null) {
                    ((ScamDetectionPluginPostmailbox) this.A04).processPredictionResult(number, this.A02, this.A01);
                }
                ((ScamDetectionPluginCallbacks.ODIEScamPredictionCallback) this.A03).run(number);
            } catch (Exception e) {
                C15700sj.A0H(ScamDetectionPluginPostmailbox.TAG, "Error in scam prediction", e);
                ((ScamDetectionPluginCallbacks.ODIEScamPredictionCallback) this.A03).run(null);
            }
        } else {
            if (this.A00 != 0) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
            C145877Sm c145877Sm = (C145877Sm) this.A04;
            C145877Sm.A0A(c145877Sm);
            if (C145877Sm.A0I(c145877Sm)) {
                FbUserSession fbUserSession = (FbUserSession) this.A03;
                Object obj3 = null;
                if (C145877Sm.A0F(fbUserSession, c145877Sm, null)) {
                    List A0O = c145877Sm.A0O();
                    String str2 = this.A05;
                    Iterator it = A0O.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        if (C65054Vlt.areEqual(((MsgrQuicksnapOwedDiscard) next).A02, str2)) {
                            obj3 = next;
                            break;
                        }
                    }
                    MsgrQuicksnapOwedDiscard msgrQuicksnapOwedDiscard = (MsgrQuicksnapOwedDiscard) obj3;
                    if (msgrQuicksnapOwedDiscard != null) {
                        List list = msgrQuicksnapOwedDiscard.A03;
                        if (list != null && !list.isEmpty()) {
                            long j = this.A01;
                            if (j > 0) {
                                if (C145877Sm.A0E(fbUserSession, c145877Sm)) {
                                    List list2 = ((C145947Sw) c145877Sm.A0B.get()).A04;
                                    long j2 = this.A02;
                                    ArrayList A11 = AnonymousClass001.A11();
                                    for (Object obj4 : list2) {
                                        MsgrQuicksnapOwedDiscard msgrQuicksnapOwedDiscard2 = (MsgrQuicksnapOwedDiscard) obj4;
                                        if (!C65054Vlt.areEqual(msgrQuicksnapOwedDiscard2.A02, str2) && AbstractC213819z.A09(msgrQuicksnapOwedDiscard2.A01) > j2) {
                                            A11.add(obj4);
                                        }
                                    }
                                    String str3 = msgrQuicksnapOwedDiscard.A02;
                                    List list3 = msgrQuicksnapOwedDiscard.A05;
                                    long j3 = msgrQuicksnapOwedDiscard.A00;
                                }
                            }
                        }
                        java.util.Set set = c145877Sm.A0I;
                        List list4 = msgrQuicksnapOwedDiscard.A04;
                        Iterable iterable = msgrQuicksnapOwedDiscard.A03;
                        if (iterable == null) {
                            iterable = C92368fay.A00;
                        }
                        c145877Sm.A0I = AbstractC59482zW.A00(AbstractC65056Vlv.A0z(iterable, list4), set);
                        List A0O2 = c145877Sm.A0O();
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj5 : A0O2) {
                            AbstractC23096Bae.A1W(((MsgrQuicksnapOwedDiscard) obj5).A02, str2, obj5, A112);
                        }
                        C145877Sm.A09(fbUserSession, c145877Sm, null, A112, 1);
                    }
                }
            }
        }
        return Unit.INSTANCE;
    }
}
