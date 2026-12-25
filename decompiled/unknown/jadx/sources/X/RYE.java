package X;

import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedalbum.model.SharedAlbumArgs;
import com.facebook.payments.p2p.service.model.cards.AddPaymentCardResult;
import com.facebook.payments.paymentmethods.cardform.CardFormParams;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class RYE implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public RYE(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A04 = obj3;
        this.A01 = obj2;
        this.A03 = obj4;
        this.A00 = obj;
        this.A02 = obj5;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        if (this.$t != 0) {
            C77372bCL c77372bCL = (C77372bCL) ((Z0F) this.A00).A00;
            XII xii = (XII) this.A02;
            CardFormParams cardFormParams = (CardFormParams) this.A03;
            C77372bCL.A00((FbUserSession) this.A04, c77372bCL, (AddPaymentCardResult) this.A01, xii, cardFormParams);
            return;
        }
        RKW rkw = (RKW) this.A04;
        FbUserSession fbUserSession = (FbUserSession) this.A01;
        List list = (List) this.A03;
        C44331MaD c44331MaD = new C44331MaD(17, this.A00, this.A02, rkw);
        C54238QsJ c54238QsJ = (C54238QsJ) AbstractC21971Cx.A05(fbUserSession, 164467);
        SharedAlbumArgs sharedAlbumArgs = rkw.A07;
        ThreadKey threadKey = sharedAlbumArgs.A01;
        long j = sharedAlbumArgs.A00;
        C65054Vlt.A0v(list);
        AbstractC213519w.A16(c54238QsJ.A00).execute(new SIH(threadKey, c54238QsJ, list, c44331MaD, j));
        AbstractC213619x.A1O(rkw.A05);
        EnumC53940QnB enumC53940QnB = EnumC53940QnB.REMOVE_CONTRIBUTIONS_DIALOG;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AnonymousClass001.A1N(A0w, Long.parseLong(AnonymousClass001.A0p(it)));
        }
        C52146Ps4.A03(enumC53940QnB, EnumC53931Qn2.ALBUM_VIEWER, fbUserSession, threadKey, "click", AbstractC65047Vll.A00(SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER), A0w, null, j);
    }
}
