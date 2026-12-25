package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.montage.forked.viewer.model.StoryBackgroundInfo;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import com.google.common.collect.ImmutableList;

/* renamed from: X.5Zg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107765Zg extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C107865Zw A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MontageCard A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A03;

    public C107765Zg() {
        super("MontageCardTileComponent");
        this.A03 = true;
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ InterfaceC25391Uw A0j() {
        return new C107895Zz();
    }

    @Override // X.C1U5
    public void A0m(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw) {
        C65054Vlt.A17(interfaceC25321Um, 1);
        AbstractC67603c2 abstractC67603c2 = ((C46792b9) interfaceC25321Um).A01;
        int A0B = abstractC67603c2.A0B();
        int A05 = abstractC67603c2.A05();
        C1UF c1uf = new C1UF();
        c1uf.A01 = A0B;
        c1uf.A00 = A05;
        ((C107895Zz) interfaceC25391Uw).A00 = c1uf;
    }

    @Override // X.C1U5
    public void A0n(InterfaceC25391Uw interfaceC25391Uw, InterfaceC25391Uw interfaceC25391Uw2) {
        ((C107895Zz) interfaceC25391Uw).A00 = ((C107895Zz) interfaceC25391Uw2).A00;
    }

    @Override // X.C1U5
    public boolean A0p() {
        return true;
    }

    @Override // X.C1U5
    public void A0t(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C129366fQ c129366fQ = (C129366fQ) obj;
        C65054Vlt.A17(c129366fQ, 1);
        C130196gz.A00(c129366fQ.A00);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        StoryBackgroundInfo storyBackgroundInfo;
        ImmutableList immutableList;
        C129366fQ c129366fQ = (C129366fQ) obj;
        FbUserSession fbUserSession = this.A00;
        MontageCard montageCard = this.A02;
        boolean z = this.A03;
        C107865Zw c107865Zw = this.A01;
        C1UF c1uf = ((C107895Zz) interfaceC25391Uw).A00;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(c129366fQ, 1);
        C65054Vlt.A17(fbUserSession, 2);
        C65054Vlt.A17(montageCard, 3);
        C65054Vlt.A17(c1uf, 7);
        int i = c1uf.A01;
        int i2 = c1uf.A00;
        C129386fS c129386fS = c129366fQ.A02;
        c129386fS.A01 = i;
        c129386fS.A00 = i2;
        c129386fS.A0B(fbUserSession, montageCard, false, z);
        c129386fS.A0C(c107865Zw);
        MontageMetadata montageMetadata = montageCard.A0C;
        if (montageMetadata == null || (storyBackgroundInfo = montageMetadata.A03) == null || (immutableList = storyBackgroundInfo.A00) == null || immutableList.isEmpty()) {
            return;
        }
        AbstractC02400Cf.A03((String) immutableList.get(0), c25611Wa.A0B.getColor(2132345403));
    }

    @Override // X.C1U5
    public void A0v(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C129366fQ c129366fQ = (C129366fQ) obj;
        C65054Vlt.A17(c129366fQ, 1);
        C130196gz.A01(c129366fQ.A00);
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.DRAWABLE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                C107765Zg c107765Zg = (C107765Zg) c1hm;
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = c107765Zg.A00;
                if (fbUserSession == null) {
                    if (fbUserSession2 != null) {
                        return false;
                    }
                }
                if (this.A03 == c107765Zg.A03) {
                    MontageCard montageCard = this.A02;
                    MontageCard montageCard2 = c107765Zg.A02;
                    if (montageCard != null) {
                        if (!montageCard.equals(montageCard2)) {
                            return false;
                        }
                    } else if (montageCard2 != null) {
                        return false;
                    }
                    C107865Zw c107865Zw = this.A01;
                    C107865Zw c107865Zw2 = c107765Zg.A01;
                    if (c107865Zw != null) {
                        if (!c107865Zw.equals(c107865Zw2)) {
                            return false;
                        }
                    } else if (c107865Zw2 != null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A13(context);
        return new C129366fQ(AbstractC61783Aq.A03(), context);
    }
}
