package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.nativepagereply.keyboard.topsheet.model.BusinessInboxComposerTopSheetOpenParams;
import com.facebook.messaging.nativepagereply.savedreplies.model.SavedReplyItem;
import com.facebook.messaging.nativepagereply.savedreplies.mtv.event.SavedRepliesCollapseDrawerEvent;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.model.MediaUploadResult;
import com.facebook.xapp.messaging.composer.text.event.ClearTextEvent;
import com.facebook.xapp.messaging.composer.text.event.InsertTextEvent;
import com.facebook.xapp.messaging.composer.topsheet.event.OpenTopSheetEvent;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.UtN, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63052UtN implements InterfaceC57544SaK {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public C63052UtN(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.A02 = obj2;
        this.A03 = str;
        this.A01 = obj3;
        this.A00 = obj;
    }

    @Override // X.InterfaceC57544SaK
    public void onClick(View view) {
        String str;
        String str2;
        if (this.$t != 0) {
            InterfaceC92356fag interfaceC92356fag = ((C59900TXr) this.A02).A04;
            interfaceC92356fag.AtP(ClearTextEvent.A00);
            String str3 = this.A03;
            C65054Vlt.A13(str3);
            interfaceC92356fag.AtP(new InsertTextEvent(str3));
            String str4 = ((SavedReplyItem) this.A00).A07;
            if (str4 != null) {
                PTC ptc = (PTC) this.A01;
                String A0H = C2a9.A0H(ptc, 2132029102);
                String A0H2 = C2a9.A0H(ptc, 2132029101);
                Integer num = C0PC.A07;
                AKi aKi = new AKi();
                aKi.A03 = A0H;
                aKi.A02 = A0H2;
                aKi.A01 = str4;
                aKi.A00 = num;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                OpenTopSheetEvent openTopSheetEvent = new OpenTopSheetEvent();
                openTopSheetEvent.A00 = aKi;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC92356fag.AtP(openTopSheetEvent);
            }
            interfaceC92356fag.AtP(SavedRepliesCollapseDrawerEvent.A00);
            return;
        }
        DHi dHi = ((UYM) this.A02).A0B;
        String str5 = this.A03;
        SavedReplyItem savedReplyItem = (SavedReplyItem) this.A01;
        Context context = (Context) this.A00;
        String str6 = savedReplyItem.A0A;
        BusinessInboxComposerTopSheetOpenParams businessInboxComposerTopSheetOpenParams = str6 != null ? new BusinessInboxComposerTopSheetOpenParams(str6, context.getString(2132029101), context.getString(2132029102)) : null;
        C60430TiN c60430TiN = dHi.A00;
        c60430TiN.A01.DrS();
        FbUserSession A00 = C60430TiN.A00(c60430TiN);
        InterfaceC07190bl A5e = C1Oh.A00(A00).A5e(AbstractC213419v.A00(2937));
        if (A5e.isSampled()) {
            AbstractC213519w.A1P(A5e, "business__inbox__saved__replies");
            UZ8.A01(A5e, new C59005SzY(), A00);
        }
        UHL uhl = c60430TiN.A07;
        if (uhl != null && !uhl.A00.A0n()) {
            UHL uhl2 = c60430TiN.A07;
            C65054Vlt.A16(uhl2);
            uhl2.A00.A0i(null, true);
        }
        DtX dtX = c60430TiN.A02;
        if (dtX != null) {
            dtX.GIO(str5);
            DtX dtX2 = c60430TiN.A02;
            C65054Vlt.A16(dtX2);
            ((C1415575j) dtX2).A00.A1t();
            String str7 = savedReplyItem.A08;
            String A002 = C5N8.A00(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER);
            if (str7 == null || (str = savedReplyItem.A07) == null || (str2 = savedReplyItem.A06) == null) {
                DtX dtX3 = c60430TiN.A02;
                C65054Vlt.A16(dtX3);
                dtX3.EK8(A002);
                return;
            }
            DtX dtX4 = c60430TiN.A02;
            C65054Vlt.A16(dtX4);
            dtX4.EK9();
            DtX dtX5 = c60430TiN.A02;
            C65054Vlt.A16(dtX5);
            dtX5.FtA(businessInboxComposerTopSheetOpenParams, A002);
            DtX dtX6 = c60430TiN.A02;
            C65054Vlt.A16(dtX6);
            C200839uj c200839uj = new C200839uj();
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri == null) {
                throw AnonymousClass001.A0Q();
            }
            c200839uj.A0H = uri;
            c200839uj.A0U = new MediaUploadResult(str2);
            c200839uj.A0R = EnumC135206qh.A0F;
            dtX6.A7m(new MediaResource(c200839uj));
        }
    }
}
