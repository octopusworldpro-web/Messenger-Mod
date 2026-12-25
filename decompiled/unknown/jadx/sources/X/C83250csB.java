package X;

import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.nativepagereply.shortcuts.creation.BusinessInboxShortcutCreator$ShortcutMadeIntentReceiver;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.csB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83250csB extends AbstractC52684Q7e {
    public final /* synthetic */ Intent A00;
    public final /* synthetic */ Drawable A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C117425sx A03;
    public final /* synthetic */ Integer A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ java.util.Map A07;

    public C83250csB(Intent intent, Drawable drawable, FbUserSession fbUserSession, C117425sx c117425sx, Integer num, String str, String str2, java.util.Map map) {
        this.A00 = intent;
        this.A05 = str;
        this.A02 = fbUserSession;
        this.A04 = num;
        this.A01 = drawable;
        this.A07 = map;
        this.A06 = str2;
        this.A03 = c117425sx;
    }

    @Override // X.AbstractC51782Pla
    public void A04(InterfaceC57551SaR interfaceC57551SaR) {
        C117425sx c117425sx = this.A03;
        Intent intent = this.A00;
        String str = this.A05;
        c117425sx.A07(intent, c117425sx.A06(this.A04), this.A01, BusinessInboxShortcutCreator$ShortcutMadeIntentReceiver.class, str, AbstractC166098Op.A00(SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER), this.A06, this.A07, true);
    }

    @Override // X.AbstractC52684Q7e
    public void A06(Bitmap bitmap) {
        C117425sx c117425sx = this.A03;
        Intent intent = this.A00;
        String str = this.A05;
        c117425sx.A07(intent, c117425sx.A04(bitmap, this.A04), this.A01, BusinessInboxShortcutCreator$ShortcutMadeIntentReceiver.class, str, AbstractC166098Op.A00(SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER), this.A06, this.A07, true);
    }
}
