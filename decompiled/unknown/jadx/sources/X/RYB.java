package X;

import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedalbum.model.SharedAlbumArgs;
import com.facebook.user.model.User;

/* loaded from: classes11.dex */
public final class RYB implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public RYB(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.A02 = obj3;
        this.A03 = str;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i) {
        InterfaceC85144Lt interfaceC85144Lt;
        if (this.$t != 0) {
            RKW rkw = (RKW) this.A02;
            if (!C65054Vlt.areEqual(C5NA.A0y(rkw.A00), this.A03)) {
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                if (AbstractC27628Dw9.A1J(rkw.A00)) {
                    C58992yb c58992yb = rkw.A08;
                    String str = ((User) c58992yb.get()).A0b.firstName;
                    if (str == null) {
                        str = ((User) c58992yb.get()).A04();
                    }
                    rkw.A00 = AbstractC213719y.A0o(rkw.A01, str, 2132021898);
                }
                C54238QsJ c54238QsJ = (C54238QsJ) AbstractC21971Cx.A05(fbUserSession, 164467);
                SharedAlbumArgs sharedAlbumArgs = rkw.A07;
                ThreadKey threadKey = sharedAlbumArgs.A01;
                long j = sharedAlbumArgs.A00;
                String A0y = C5NA.A0y(rkw.A00);
                VRC vrc = new VRC(rkw, 13);
                C65054Vlt.A0v(A0y);
                AbstractC213519w.A16(c54238QsJ.A00).execute(new SII(threadKey, c54238QsJ, A0y, vrc, j));
                AbstractC213619x.A1O(rkw.A05);
                C52146Ps4.A03(EnumC53940QnB.ALBUM_RENAME_DIALOG, EnumC53931Qn2.ALBUM_VIEWER, fbUserSession, threadKey, "click", AnonymousClass000.A00(421), null, null, j);
            }
            A63.A01((View) this.A00);
            return;
        }
        C65054Vlt.A13(dialogInterface);
        FbUserSession fbUserSession2 = (FbUserSession) this.A00;
        C36805Ipf c36805Ipf = (C36805Ipf) AbstractC21971Cx.A07(fbUserSession2, 1, 115646);
        C52517PyZ c52517PyZ = (C52517PyZ) this.A02;
        CallerContext callerContext = C52517PyZ.A0v;
        C52518Pya c52518Pya = c52517PyZ.A07;
        if (c52518Pya != null && (interfaceC85144Lt = c52517PyZ.A09) != null) {
            String str2 = ((MessengerAccountInfo) this.A01).A0B;
            if (str2 == null) {
                throw AnonymousClass001.A0R("User id can not be null");
            }
            AbstractC213719y.A0U(c52518Pya.A0K).Gkg(interfaceC85144Lt, C25371Uu.A00(str2, !r1.A0D));
        }
        MessengerAccountInfo messengerAccountInfo = (MessengerAccountInfo) this.A01;
        boolean z = messengerAccountInfo.A0C;
        C52466Pxj c52466Pxj = (C52466Pxj) AbstractC213519w.A0l(c52517PyZ.A0k);
        String str3 = this.A03;
        AbstractC213619x.A1M(AbstractC213819z.A0F(c52466Pxj.A02), AbstractC61813Au.A06(C1Os.A0l, str3), z);
        ((InterfaceC57518SZp) AbstractC213519w.A0l(c52517PyZ.A0Z)).G4u(str3);
        ((C146477Vv) AbstractC213519w.A0l(c52517PyZ.A0b)).A04(str3);
        c36805Ipf.A00(str3);
        if (((AnonymousClass295) AbstractC213519w.A0l(c52517PyZ.A0U)).A01(str3) != null) {
            Bundle A06 = AnonymousClass001.A06();
            A06.putString("account_id", messengerAccountInfo.A0B);
            BlueServiceOperationFactory blueServiceOperationFactory = c52517PyZ.A02;
            if (blueServiceOperationFactory == null) {
                throw AnonymousClass001.A0Q();
            }
            C4U9 A00 = C4U6.A00(A06, fbUserSession2, C52517PyZ.A0v, blueServiceOperationFactory, "expire_dbl_nonce", 2029506067);
            A00.A0A = true;
            C4U9.A00(A00, true);
        }
        ((C37351IzO) AbstractC213519w.A0l(c52517PyZ.A0f)).A00();
        dialogInterface.dismiss();
    }
}
