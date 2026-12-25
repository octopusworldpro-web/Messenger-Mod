package X;

import android.os.Bundle;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import kotlin.jvm.functions.Function1;

/* renamed from: X.M8v, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43650M8v implements InterfaceC64315VZk {
    public final int $t;
    public final Object A00;

    public C43650M8v(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC64315VZk
    public final void F8Q(EnumC67087Wku enumC67087Wku, Emoji emoji, String str, boolean z) {
        C68865XdI c68865XdI;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(emoji);
                ((C41167Kof) this.A00).A04.F8P(((BasicEmoji) emoji).A00);
                return;
            case 1:
                C65054Vlt.A13(emoji);
                C26297DJm c26297DJm = ((C41141KoF) this.A00).A05;
                if (c26297DJm != null) {
                    if ("HOTLIKE".equals(((BasicEmoji) emoji).A00)) {
                        emoji = null;
                    }
                    c26297DJm.A00(emoji, null);
                    return;
                }
                return;
            case 2:
                C65054Vlt.A13(emoji);
                ((Function1) this.A00).invoke(((BasicEmoji) emoji).A00);
                return;
            case 3:
                C65054Vlt.A13(emoji);
                C65054Vlt.A0w(enumC67087Wku);
                C69519XqM c69519XqM = (C69519XqM) this.A00;
                CallerContext callerContext = C69519XqM.A0i;
                if (c69519XqM.A0K == Wj7.A02 && (c68865XdI = c69519XqM.A0F) != null) {
                    C68865XdI.A03(c68865XdI, new C65119Vn3(8));
                }
                BottomSheetBehavior bottomSheetBehavior = c69519XqM.A0T;
                if (bottomSheetBehavior != null) {
                    bottomSheetBehavior.A0B(4);
                }
                int i = 0;
                String str2 = ((BasicEmoji) emoji).A00;
                int ordinal = c69519XqM.A0K.ordinal();
                if (ordinal == 0) {
                    int i2 = c69519XqM.A00;
                    int length = c69519XqM.A0f.length;
                    if (i2 < length) {
                        while (true) {
                            if (i < length) {
                                if (C65054Vlt.areEqual(str2, c69519XqM.A0f[i])) {
                                    String[] strArr = c69519XqM.A0f;
                                    strArr[i] = strArr[i2];
                                } else {
                                    i++;
                                }
                            }
                        }
                        c69519XqM.A0f[i2] = str2;
                        boolean[] zArr = c69519XqM.A0h;
                        int i3 = c69519XqM.A00;
                        zArr[i3] = z;
                        c69519XqM.A0e[i3] = enumC67087Wku;
                        C69519XqM.A06(c69519XqM);
                    }
                } else {
                    if (ordinal != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    c69519XqM.A0h[0] = z;
                    c69519XqM.A0Y = str2;
                    c69519XqM.A0e[0] = enumC67087Wku;
                    C68239XBc c68239XBc = c69519XqM.A0L;
                    if (c68239XBc != null) {
                        c68239XBc.A00.A1Z();
                    }
                }
                Bundle A06 = AnonymousClass001.A06();
                A06.putParcelable("emoji", emoji);
                C4U9.A00(C4U6.A00(A06, c69519XqM.A06, C69519XqM.A0i, (BlueServiceOperationFactory) AbstractC213519w.A0l(c69519XqM.A08), C4NA.A00(13), 210048776), true);
                return;
            case 4:
                C65054Vlt.A17(emoji, 0);
                LYM lym = ((C40903Kjq) this.A00).A02;
                C41255Kq5 c41255Kq5 = lym.A00;
                C4U9.A00(C4U6.A00(AbstractC23097Baf.A06("emoji", emoji), c41255Kq5.A01, LRI.A00, (BlueServiceOperationFactory) AbstractC213519w.A0l(c41255Kq5.A08), C4NA.A00(13), 704576942), true);
                AbstractC213619x.A1O(c41255Kq5.A07);
                String str3 = lym.A01;
                String obj = emoji.toString();
                C65054Vlt.A17(obj, 2);
                C55126RLq.A00(str3, obj, 2);
                ((InterfaceC57525Sa0) AbstractC213519w.A0l(c41255Kq5.A02)).G8e();
                return;
            default:
                C65054Vlt.A13(emoji);
                ((KlC) this.A00).A06.F8L(((BasicEmoji) emoji).A00);
                return;
        }
    }
}
