package X;

import android.os.Bundle;
import com.facebook.base.activity.parcel.OpaqueParcelable;
import com.facebook.messaging.media.mediapicker.standalone.composer.fragment.StandaloneMediaPickerFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.gallery.event.GalleryOpenedEvent;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public abstract class R3J {
    public static final void A00(AbstractC06590Wk abstractC06590Wk, C9BA c9ba, ThreadKey threadKey, Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, S0B s0b) {
        boolean A1T = AbstractC213719y.A1T(c1417576e, c9ba);
        C65054Vlt.A0v(threadKey);
        if (threadKey.A1e()) {
            return;
        }
        if (abstractC06590Wk == null) {
            throw AnonymousClass001.A0R("fragmentManager is required for non-MAISA StandaloneMediaPicker");
        }
        if (c9ba.A00(abstractC06590Wk)) {
            SWR swr = s0b.A00;
            ImmutableList immutableList = s0b.A01;
            ImmutableList immutableList2 = s0b.A02;
            interfaceC80773c9o.GFU(new S0B(swr, immutableList, immutableList2, s0b.A03, s0b.A04, AbstractC213519w.A0z(s0b.A05)));
            if (c9ba.A00(abstractC06590Wk)) {
                StandaloneMediaPickerFragment standaloneMediaPickerFragment = new StandaloneMediaPickerFragment();
                Bundle A06 = AnonymousClass001.A06();
                A06.putParcelable("thread_key", new OpaqueParcelable(threadKey));
                A06.putParcelable("capabilities", new OpaqueParcelable(capabilities));
                A06.putStringArrayList("standalone_media_picker_layout_missing_permissions", AnonymousClass001.A13(immutableList2));
                A06.putStringArrayList("standalone_media_picker_layout_granted_permissions", AnonymousClass001.A13(immutableList));
                standaloneMediaPickerFragment.setArguments(A06);
                standaloneMediaPickerFragment.A1Q(abstractC06590Wk, standaloneMediaPickerFragment.mTag);
            }
            String A0W = AbstractC213619x.A0W();
            GalleryOpenedEvent galleryOpenedEvent = new GalleryOpenedEvent();
            galleryOpenedEvent.A04 = A1T;
            galleryOpenedEvent.A02 = A0W;
            galleryOpenedEvent.A00 = null;
            galleryOpenedEvent.A01 = null;
            galleryOpenedEvent.A03 = AbstractC166098Op.A00(1071);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C189219Uz.A03(c1417576e, galleryOpenedEvent);
        }
    }
}
