package X;

import com.facebook.messaging.business.attachments.generic.model.PlatformGenericAttachmentItem;
import com.facebook.messaging.business.common.calltoaction.CallToActionContainerView;
import com.facebook.widget.text.BetterTextView;
import com.google.common.collect.ImmutableList;

/* renamed from: X.e2n, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87131e2n {
    public static final void A00(PlatformGenericAttachmentItem platformGenericAttachmentItem, C2DS c2ds) {
        ImmutableList immutableList = platformGenericAttachmentItem.A06;
        if (immutableList == null || immutableList.isEmpty()) {
            c2ds.A03();
            return;
        }
        CallToActionContainerView callToActionContainerView = (CallToActionContainerView) c2ds.A01();
        if (callToActionContainerView != null) {
            callToActionContainerView.A09(EnumC25847CuK.A0B, platformGenericAttachmentItem.A0A, immutableList);
            c2ds.A04();
        }
    }

    public static final void A01(PlatformGenericAttachmentItem platformGenericAttachmentItem, BetterTextView betterTextView) {
        String str = platformGenericAttachmentItem.A0F;
        if (str == null || str.length() == 0) {
            betterTextView.setVisibility(8);
        } else {
            betterTextView.setVisibility(0);
            betterTextView.setText(str);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001a, code lost:
    
        if (r1 == 0) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(PlatformGenericAttachmentItem platformGenericAttachmentItem, BetterTextView betterTextView) {
        int i;
        String str = platformGenericAttachmentItem.A0G;
        if (str == null || str.length() == 0) {
            betterTextView.setVisibility(8);
        } else {
            betterTextView.setVisibility(0);
            betterTextView.setText(str);
        }
        String str2 = platformGenericAttachmentItem.A0F;
        if (str2 != null) {
            int length = str2.length();
            i = 2;
        }
        i = 3;
        betterTextView.setMaxLines(i);
    }
}
