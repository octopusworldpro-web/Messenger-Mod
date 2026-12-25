package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.common.bitmaps.BitmapUtil;
import com.facebook.messaging.montage.util.colors.MontageBackgroundColor;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.AnimatedMediaPreprocessData;
import com.facebook.ui.media.attachments.source.MediaResourceCameraPosition;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.dqB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86476dqB {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C86314dnD A01;
    public final /* synthetic */ MontageBackgroundColor A02;
    public final /* synthetic */ boolean A03;

    public C86476dqB(FbUserSession fbUserSession, C86314dnD c86314dnD, MontageBackgroundColor montageBackgroundColor, boolean z) {
        this.A02 = montageBackgroundColor;
        this.A01 = c86314dnD;
        this.A03 = z;
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0089, code lost:
    
        if (r7 <= r0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0125, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0129, code lost:
    
        throw r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(android.net.Uri uri, C34A c34a, AnimatedMediaPreprocessData animatedMediaPreprocessData, EnumC200859ul enumC200859ul, int i, int i2, int i3) {
        int i4;
        C65054Vlt.A0w(enumC200859ul);
        if (uri == null) {
            C86314dnD c86314dnD = this.A01;
            AbstractC213519w.A16(c86314dnD.A0A).execute(new RunnableC89736epd(c86314dnD));
            return;
        }
        if (this.A02 != null) {
            C86314dnD.A00(this.A01);
        }
        C34A A06 = c34a != null ? c34a.A06() : null;
        String valueOf = String.valueOf(uri.hashCode());
        Bitmap A09 = A06 != null ? AbstractC45133MnC.A09(A06) : null;
        boolean z = this.A03;
        StringBuilder A0x = AnonymousClass001.A0x(valueOf);
        if (A09 != null) {
            int A00 = AbstractC85342dWh.A00(A09);
            A0x.append("_edit");
            A0x.append(String.valueOf(A00));
        }
        if (z) {
            A0x.append("_muted");
        }
        String obj = A0x.toString();
        try {
            C86314dnD c86314dnD2 = this.A01;
            FbUserSession fbUserSession = this.A00;
            MediaResourceSendSource A0b = AbstractC81187cHr.A0b(c86314dnD2.A0D, null, i, AnonymousClass002.A10(A06));
            MediaResourceCameraPosition A002 = AbstractC22575BFj.A00(i);
            if (A06 != null) {
                Bitmap A092 = AbstractC45133MnC.A09(A06);
                if (enumC200859ul == EnumC200859ul.A03) {
                    int height = A092.getHeight();
                    int width = A092.getWidth();
                    i4 = SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER;
                }
                i4 = 0;
                A06 = ((BitmapUtil) c86314dnD2.A03.DrS()).A04(A06, i4);
            } else {
                A06 = null;
            }
            C45022Tc A03 = AbstractRunnableC42802Ie.A03(new C89455ekg(fbUserSession, A06, AbstractC81185cHp.A0S(fbUserSession), (C86885dxs) c86314dnD2.A06.DrS(), animatedMediaPreprocessData, enumC200859ul, A002, A0b, i2, i3, z), new C28141d1(uri), AbstractC81184cHo.A10(c86314dnD2.A04));
            C34A.A03(A06);
            c86314dnD2.A07.DrS();
            AnonymousClass915 anonymousClass915 = c86314dnD2.A0D;
            boolean z2 = false;
            if (AnonymousClass915.A04(anonymousClass915)) {
                z2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340507829016958L);
            } else if (AnonymousClass915.A09(anonymousClass915) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339889354576286L)) {
                z2 = true;
            }
            AnonymousClass771 anonymousClass771 = (AnonymousClass771) c86314dnD2.A05.DrS();
            CallerContext callerContext = c86314dnD2.A02;
            Context context = c86314dnD2.A00;
            ((AnonymousClass771) c86314dnD2.A05.DrS()).A0D(context, anonymousClass771.A05(context, fbUserSession, callerContext, c86314dnD2.A0E, A03, obj, z2), null);
        } finally {
        }
    }
}
