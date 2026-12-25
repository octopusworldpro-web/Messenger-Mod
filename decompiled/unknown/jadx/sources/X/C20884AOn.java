package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;
import com.facebook.xapp.messaging.feature.communitymessaging.threadinitparamsmetadata.MessengerCommunityThreadInitParamsMetadata;
import com.facebook.xapp.messaging.feature.communitymessaging.threadinitparamsmetadata.MessengerCommunityThreadInitParamsMetadataSpec;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.AOn, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20884AOn implements C1KN {
    public boolean A00;
    public final FbUserSession A01;
    public final ThreadKey A04;
    public final C179418sh A05;
    public final HeterogeneousMap A06;
    public final PU8 A07;
    public final C13Y A03 = new C57742wP(82253);
    public final C13Y A02 = new C57742wP(131396);

    public C20884AOn(FbUserSession fbUserSession, ThreadKey threadKey, C179418sh c179418sh, HeterogeneousMap heterogeneousMap, PU8 pu8) {
        this.A01 = fbUserSession;
        this.A07 = pu8;
        this.A04 = threadKey;
        this.A05 = c179418sh;
        this.A06 = heterogeneousMap;
    }

    private final void A00(Long l, Integer num, String str, String str2) {
        ((C43111LsZ) AbstractC213519w.A0l(this.A02)).A04(this.A01, C0PC.A01, num, l, str, str2);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "StaxCommunityChatLevelDirectAddEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        EnumC99444wT enumC99444wT;
        Integer num;
        Long l;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        int hashCode = str.hashCode();
        if (hashCode != -1991585123) {
            if (hashCode != 1691120016) {
                if (hashCode == 1956440992 && AbstractC166108Oq.A1Y(str)) {
                    this.A00 = false;
                    return;
                }
            } else if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened")) {
                this.A00 = true;
                return;
            }
        } else if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
            OnThreadOpened onThreadOpened = (OnThreadOpened) interfaceC85054Lj;
            if (this.A00 || (enumC99444wT = (EnumC99444wT) onThreadOpened.A02.A03(null, EnumC99444wT.class)) != EnumC99444wT.A0Z) {
                return;
            }
            ThreadKey threadKey = this.A04;
            String A0z = threadKey.A0z();
            String A0b = AnonymousClass001.A0b();
            C43111LsZ c43111LsZ = (C43111LsZ) AbstractC213519w.A0l(this.A02);
            FbUserSession fbUserSession = this.A01;
            Integer num2 = C0PC.A01;
            c43111LsZ.A05(fbUserSession, num2, A0b, A0z);
            C26231DDf c26231DDf = (C26231DDf) AbstractC21971Cx.A07(fbUserSession, 1, 82646);
            AtomicReference atomicReference = c26231DDf.A01;
            if (!C65054Vlt.areEqual(atomicReference.get(), A0z)) {
                HeterogeneousMap heterogeneousMap = this.A06;
                AGY agy = MessengerCommunityThreadInitParamsMetadataSpec.A00;
                MessengerCommunityThreadInitParamsMetadata messengerCommunityThreadInitParamsMetadata = (MessengerCommunityThreadInitParamsMetadata) heterogeneousMap.A05(AGY.A00);
                if (messengerCommunityThreadInitParamsMetadata != null && (l = messengerCommunityThreadInitParamsMetadata.A02) != null) {
                    long longValue = l.longValue();
                    if (c26231DDf.A00.contains(l)) {
                        A00(l, num2, A0b, A0z);
                        return;
                    }
                    C42876LmX c42876LmX = C42876LmX.A00;
                    AbstractC06590Wk EnB = this.A07.EnB();
                    Long l2 = messengerCommunityThreadInitParamsMetadata.A01;
                    Integer num3 = messengerCommunityThreadInitParamsMetadata.A00;
                    AbstractC213519w.A0l(this.A03);
                    boolean z = false;
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340091216860076L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340091216925613L)) {
                        z = true;
                    }
                    Integer A00 = c42876LmX.A00(EnB, new InterfaceC44519MdG() { // from class: X.3st
                        @Override // X.InterfaceC44519MdG
                        public void F1I() {
                            InterfaceC22921BUj interfaceC22921BUj = C20884AOn.this.A05.A00.threadViewFragmentListener;
                            if (interfaceC22921BUj != null) {
                                interfaceC22921BUj.Adr();
                            }
                        }
                    }, threadKey, enumC99444wT, num3, l2, A0z, A0b, longValue, z);
                    if (A00 != null) {
                        A00(l, A00, A0b, A0z);
                        return;
                    } else {
                        atomicReference.set(A0z);
                        return;
                    }
                }
                num = C0PC.A0C;
            } else {
                num = C0PC.A00;
            }
            A00(null, num, A0b, A0z);
            return;
        }
        throw AbstractC213819z.A0N(str);
    }
}
