package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VSR extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00 = 5;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VSR(UI4 ui4, C60048TbP c60048TbP, int i) {
        super(1);
        this.$t = i;
        this.A02 = c60048TbP;
        this.A01 = ui4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x00ba, code lost:
    
        if (r8.A02 == null) goto L17;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C131366jS c131366jS = (C131366jS) obj;
        if (this.$t == 0) {
            C65054Vlt.A17(c131366jS, 0);
            C60048TbP c60048TbP = (C60048TbP) this.A02;
            C60509Tjs c60509Tjs = (C60509Tjs) ((UI4) this.A01);
            Sticker sticker = c60509Tjs.A02.A00;
            int i = c60509Tjs.A00;
            EnumC60900Tub enumC60900Tub = c60509Tjs.A01;
            boolean z = sticker.A02();
            C1Yw A0W = AbstractC43162Ke.A0W(AbstractC46112Zk.A06(AbstractC45135MnE.A0M()), AbstractC23097Baf.A0k(C60048TbP.A07(c60048TbP, i, 5)));
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c131366jS.A00;
            FbUserSession fbUserSession = c60048TbP.A07;
            Capabilities capabilities = c60048TbP.A0F;
            InterfaceC92356fag interfaceC92356fag = c60048TbP.A0H;
            C1HM BUO = UZK.A02(c60048TbP.A05, c60048TbP.A06, fbUserSession, null, c25611Wa, c131366jS, sticker, c60048TbP.A0E, capabilities, interfaceC92356fag, c60048TbP.A0I, enumC60900Tub, C60048TbP.A09(c131366jS, c60048TbP, false), c60048TbP.A0S, i, z, c60048TbP.A0f, false, false).BUO();
            if (BUO != null) {
                A11.add(BUO);
            }
            return new C43342Ky(A0W, null, null, null, c2lq, c2lp, null, null, A11, false);
        }
        C65054Vlt.A17(c131366jS, 0);
        C60048TbP c60048TbP2 = (C60048TbP) this.A02;
        C60506Tjp c60506Tjp = (C60506Tjp) ((UI4) this.A01);
        MessengerExternalMediaResource messengerExternalMediaResource = c60506Tjp.A01.A00;
        int i2 = c60506Tjp.A00;
        Sticker A00 = R3O.A00(messengerExternalMediaResource);
        C23J c23j = C1Yw.A02;
        if (A00 == null) {
            return AbstractC166128Os.A0K(c23j, false);
        }
        C1Yw A0W2 = AbstractC43162Ke.A0W(AbstractC46112Zk.A06(AbstractC23097Baf.A0O(c23j)), AbstractC23097Baf.A0k(C60048TbP.A07(c60048TbP2, i2, 5)));
        C2LQ c2lq2 = C2LQ.A04;
        C2LP c2lp2 = C2LP.A02;
        ArrayList A112 = AnonymousClass001.A11();
        C25611Wa c25611Wa2 = c131366jS.A00;
        EnumC60900Tub enumC60900Tub2 = EnumC60900Tub.A04;
        FbUserSession fbUserSession2 = c60048TbP2.A07;
        Capabilities capabilities2 = c60048TbP2.A0F;
        InterfaceC92356fag interfaceC92356fag2 = c60048TbP2.A0H;
        C1HM BUO2 = UZK.A02(c60048TbP2.A05, c60048TbP2.A06, fbUserSession2, null, c25611Wa2, c131366jS, A00, c60048TbP2.A0E, capabilities2, interfaceC92356fag2, c60048TbP2.A0I, enumC60900Tub2, C60048TbP.A09(c131366jS, c60048TbP2, true), c60048TbP2.A0S, i2, false, c60048TbP2.A0f, false, false).BUO();
        if (BUO2 != null) {
            A112.add(BUO2);
        }
        return new C43342Ky(A0W2, null, null, null, c2lq2, c2lp2, null, null, A112, false);
    }
}
