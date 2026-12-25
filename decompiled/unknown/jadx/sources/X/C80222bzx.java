package X;

import androidx.fragment.app.FragmentActivity;
import com.facebook.messaging.publicchats.replies.MessageRepliesBottomSheetFragment;
import com.meta.wearable.warp.core.api.transport.acdc.Device;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import kotlin.Unit;

/* renamed from: X.bzx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80222bzx extends AbstractC71808Yom implements InterfaceC87864aF {
    public final int $t;
    public final long A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80222bzx(Object obj, long j, int i) {
        super(4);
        this.$t = i;
        this.A01 = obj;
        this.A00 = j;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        if (this.$t != 0) {
            String str = (String) obj;
            String str2 = (String) obj2;
            boolean A1T = AnonymousClass001.A1T(obj3);
            String str3 = (String) obj4;
            C65054Vlt.A13(str);
            Device device = (Device) this.A01;
            if (this.A00 != device.A0O.get()) {
                WarpLog.Companion.w("WARP.ACDCDevice", "Ignoring service launcher error from a replaced app link cycle", (Throwable) null);
            } else if (device.A09 != null) {
                if (A1T) {
                    if (str3 == null) {
                        str3 = "No retry reason";
                    }
                    WarpLog.Companion.e("WARP.ACDCDevice", C0PJ.A19(str, ": ", str2, ". Retrying: ", str3), (Throwable) null);
                    Device.A0F(device, str, str2);
                    Device.A0C(device, null, null, str3);
                } else {
                    Device.A0F(device, str, str2);
                }
            }
        } else {
            boolean A1T2 = AnonymousClass001.A1T(obj);
            String str4 = (String) obj3;
            MessageRepliesBottomSheetFragment messageRepliesBottomSheetFragment = (MessageRepliesBottomSheetFragment) this.A01;
            FragmentActivity activity = messageRepliesBottomSheetFragment.getActivity();
            if (activity != null) {
                activity.runOnUiThread(new RunnableC63777VDp(messageRepliesBottomSheetFragment, str4, this.A00, A1T2));
            }
        }
        return Unit.INSTANCE;
    }
}
