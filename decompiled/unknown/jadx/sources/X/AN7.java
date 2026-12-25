package X;

import android.view.View;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes5.dex */
public final class AN7 {
    public final AN5 A00;

    public AN7(AN5 an5) {
        this.A00 = an5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x005a, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View.OnClickListener A00(ThreadKey threadKey, int i) {
        View.OnClickListener viewOnClickListenerC43334LyX;
        long j;
        AN6 an6 = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = an6.A06;
        String A00 = AbstractC23092Baa.A00(534);
        c32381lm.A05("messaging.threadview.banner.dismissbutton.ThreadViewBannerDismissButtonClickListenerInterfaceSpec", A00);
        try {
            try {
                try {
                    if (i == 995) {
                        if (AN6.A00(an6)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.groupchatupgrades.dismissthreadviewbannerclicklistener.GroupChatUpgradeDismissThreadViewBannerClickListenerImplementation", A00);
                            viewOnClickListenerC43334LyX = new DUY(an6.A01, threadKey, 4);
                            j = 4;
                        }
                        return null;
                    }
                    if (i == 18 && AN6.A01(an6)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.groups.core.banner.highlightssetting.dismissclicklistener.HighlightsSettingThreadViewBannerDismissButtonClickListenerImplementation", A00);
                        viewOnClickListenerC43334LyX = new ViewOnClickListenerC43334LyX(threadKey, an6.A02, 1);
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return viewOnClickListenerC43334LyX;
                    }
                    return null;
                } finally {
                    c32381lm.A00();
                }
            } catch (Exception e) {
                throw e;
            }
        } catch (Throwable th) {
            AbstractC213819z.A0j();
            C15700sj.A0U(2);
            throw th;
        }
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [boolean, int] */
    public int[] A01() {
        AN6 an6 = this.A00.A00;
        int[] iArr = an6.A03;
        if (iArr != null) {
            return iArr;
        }
        int i = an6.A00;
        int i2 = i;
        if (i == -1) {
            ?? A00 = AN6.A00(an6);
            int i3 = A00;
            if (AN6.A01(an6)) {
                i3 = A00 + 1;
            }
            an6.A00 = i3;
            i2 = i3;
        }
        int[] iArr2 = new int[i2];
        char c = 0;
        if (AN6.A00(an6)) {
            iArr2[0] = 995;
            c = 1;
        }
        if (AN6.A01(an6)) {
            iArr2[c] = 18;
        }
        an6.A03 = iArr2;
        return iArr2;
    }
}
