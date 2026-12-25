package X;

import android.view.View;
import android.widget.ImageView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.payments.p2m.attachreceipt.photopicker.AttachReceiptPhotoPickerActivity;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.Lye, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnClickListenerC43341Lye implements View.OnClickListener {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;

    public ViewOnClickListenerC43341Lye(int i, int i2, Object obj, Object obj2) {
        this.$t = i2;
        this.A02 = obj2;
        this.A01 = obj;
        this.A00 = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0039  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        int A05;
        int i;
        InterfaceC44481Mce interfaceC44481Mce;
        ImageView imageView;
        ImageView imageView2;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(1394353170);
                C65054Vlt.A13(view);
                AOC aoc = (AOC) this.A02;
                AN7 an7 = aoc.A01;
                if (an7 != null) {
                    View.OnClickListener A00 = an7.A00((ThreadKey) this.A01, this.A00);
                    if (A00 != null) {
                        A00.onClick(view);
                    }
                }
                ConcurrentHashMap concurrentHashMap = aoc.A09;
                int i2 = this.A00;
                AOE aoe = (AOE) AbstractC213619x.A0T(concurrentHashMap, i2);
                if (aoe != null) {
                    aoe.A02.invoke(null);
                }
                aoc.A04(i2);
                i = -2008308466;
                break;
            case 1:
                A05 = C07F.A05(1167287177);
                ((C72155YwP) this.A02).A03.invoke(this.A01, Integer.valueOf(this.A00));
                i = 1419278899;
                break;
            default:
                A05 = C07F.A05(-416093170);
                KJ0 kj0 = (KJ0) this.A02;
                KJJ kjj = kj0.A04;
                String str = null;
                KJJ kjj2 = (KJJ) this.A01;
                if (kjj != null) {
                    boolean equals = kjj.equals(kjj2);
                    KJJ kjj3 = kj0.A04;
                    if (equals) {
                        if (kjj3 != null && (imageView2 = kjj3.A00) != null) {
                            imageView2.setVisibility(8);
                        }
                        kj0.A04 = null;
                        kj0.A00 = -1;
                        interfaceC44481Mce = kj0.A03.A00.A01;
                        if (interfaceC44481Mce != null) {
                            ((AttachReceiptPhotoPickerActivity) interfaceC44481Mce).A00 = str;
                        }
                        i = -1837749355;
                        break;
                    } else if (kjj3 != null && (imageView = kjj3.A00) != null) {
                        imageView.setVisibility(8);
                    }
                }
                kj0.A04 = kjj2;
                ImageView imageView3 = kjj2.A00;
                if (imageView3 != null) {
                    imageView3.setVisibility(0);
                }
                int i3 = this.A00;
                kj0.A00 = i3;
                if (i3 >= 0 && i3 < kj0.A05.size()) {
                    str = (String) kj0.A05.get(kj0.A00);
                }
                interfaceC44481Mce = kj0.A03.A00.A01;
                if (interfaceC44481Mce != null) {
                }
                i = -1837749355;
                break;
        }
        C07F.A0B(i, A05);
    }
}
