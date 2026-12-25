package com.facebook.orca.threadview;

import X.AbstractC213819z;
import X.AbstractC23094Bac;
import X.AbstractC23096Bae;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.AbstractC27628Dw9;
import X.AbstractC32166Gq1;
import X.AbstractC57802wV;
import X.AbstractC86704duY;
import X.AnonymousClass001;
import X.C07F;
import X.C0A3;
import X.C0PS;
import X.C139526yT;
import X.C142827Ay;
import X.C1CQ;
import X.C36328IhC;
import X.C55715RiF;
import X.C57822wX;
import X.C5N8;
import X.C65054Vlt;
import X.EnumC53697Qj0;
import X.KDC;
import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.messaging.attachments.OtherAttachmentData;
import com.facebook.messaging.dialog.ConfirmActionDialogFragment;
import com.facebook.messaging.dialog.ConfirmActionParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.instagram.filterkit.intf.FilterIds;
import java.util.concurrent.Executor;
import org.webrtc.MediaStreamTrack;

/* loaded from: classes11.dex */
public final class DownloadAttachmentDialogFragment extends ConfirmActionDialogFragment implements CallerContextable {
    public Context A00;
    public FbUserSession A01;
    public C36328IhC A02;
    public BlueServiceOperationFactory A03;
    public OtherAttachmentData A04;
    public ThreadKey A05;
    public C0A3 A06;
    public C139526yT A07;
    public String A08;
    public Executor A09;
    public int A0A;
    public C1CQ A0B;
    public C142827Ay A0C;
    public AbstractC86704duY A0D;

    @Override // com.facebook.messaging.dialog.ConfirmActionDialogFragment
    public void A1z() {
        A1Z();
    }

    @Override // com.facebook.messaging.dialog.ConfirmActionDialogFragment
    public void A20() {
        AbstractC86704duY abstractC86704duY;
        String str;
        if (this.A02 != null) {
            return;
        }
        String str2 = this.A08;
        if (str2 != null) {
            C1CQ c1cq = this.A0B;
            if (c1cq == null) {
                C65054Vlt.A1C("locales");
                throw C0PS.createAndThrow();
            }
            if (AbstractC27628Dw9.A1Q(str2.toLowerCase(c1cq.B8x()), MediaStreamTrack.VIDEO_TRACK_KIND)) {
                abstractC86704duY = this.A0D;
                if (abstractC86704duY == null) {
                    C65054Vlt.A1C("zeroDialogController");
                    throw C0PS.createAndThrow();
                }
                str = "play_video_interstitial";
                abstractC86704duY.A05(this.mFragmentManager, null, str);
            }
        }
        abstractC86704duY = this.A0D;
        if (abstractC86704duY == null) {
            C65054Vlt.A1C("zeroDialogController");
            throw C0PS.createAndThrow();
        }
        str = "download_attachment_interstitial";
        abstractC86704duY.A05(this.mFragmentManager, null, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00eb  */
    @Override // com.facebook.messaging.dialog.ConfirmActionDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate(Bundle bundle) {
        AbstractC86704duY abstractC86704duY;
        int A02 = C07F.A02(-1368478190);
        super.onCreate(bundle);
        this.A0B = (C1CQ) C57822wX.A01(16430);
        this.A0C = (C142827Ay) C57822wX.A01(49875);
        this.A00 = requireContext();
        this.A0D = (AbstractC86704duY) AbstractC57802wV.A02(66427);
        this.A03 = AbstractC32166Gq1.A0O();
        this.A09 = KDC.A12();
        this.A07 = (C139526yT) AbstractC23096Bae.A12(this, 49756);
        this.A06 = AbstractC23097Baf.A0m();
        this.A01 = AbstractC23098Bag.A08(this);
        Bundle requireArguments = requireArguments();
        this.A05 = (ThreadKey) requireArguments.getParcelable(C5N8.A00(FilterIds.LUT_SPARK_12));
        OtherAttachmentData otherAttachmentData = (OtherAttachmentData) requireArguments.getParcelable(C5N8.A00(591));
        this.A04 = otherAttachmentData;
        if (otherAttachmentData == null) {
            IllegalStateException A0R = AnonymousClass001.A0R("DownloadAttachmentDialogFragment needs an attachment or file in its argument Bundle");
            C07F.A08(-37291988, A02);
            throw A0R;
        }
        String str = otherAttachmentData.A02;
        this.A0A = otherAttachmentData.A00;
        this.A08 = otherAttachmentData.A06;
        String str2 = otherAttachmentData.A03;
        if (str == null) {
            C65054Vlt.A1C("fileName");
            throw C0PS.createAndThrow();
        }
        String A0W = AbstractC23094Bac.A0W(this, 2132019259);
        String str3 = null;
        EnumC53697Qj0 enumC53697Qj0 = EnumC53697Qj0.A03;
        if (str2 == null || str2.length() == 0) {
            if (this.A0A > 0) {
                C142827Ay c142827Ay = this.A0C;
                if (c142827Ay == null) {
                    C65054Vlt.A1C("fileSizeUtil");
                    throw C0PS.createAndThrow();
                }
                str2 = AbstractC213819z.A0V(c142827Ay.A00, Double.valueOf(Math.max(r0 / 1048576.0f, 0.1d)), 2132023920);
            }
            super.A00 = new ConfirmActionParams(enumC53697Qj0, enumC53697Qj0, null, str3, null, A0W, str, false);
            abstractC86704duY = this.A0D;
            if (abstractC86704duY != null) {
                C65054Vlt.A1C("zeroDialogController");
                throw C0PS.createAndThrow();
            }
            Context context = this.A00;
            if (context == null) {
                C65054Vlt.A1C("context");
                throw C0PS.createAndThrow();
            }
            abstractC86704duY.A01(new C55715RiF(this), "download_attachment_interstitial", context.getString(2132042012));
            C07F.A08(450249499, A02);
            return;
        }
        str3 = str2;
        super.A00 = new ConfirmActionParams(enumC53697Qj0, enumC53697Qj0, null, str3, null, A0W, str, false);
        abstractC86704duY = this.A0D;
        if (abstractC86704duY != null) {
        }
    }
}
