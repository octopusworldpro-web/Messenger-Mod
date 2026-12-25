package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.widget.FbImageView;

/* renamed from: X.YMs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70630YMs implements Runnable {
    public static final String __redex_internal_original_name = "EmojiPongFragment$fetchAndShowScoreAvatar$1$1";
    public final /* synthetic */ C72281Yyr A00;
    public final /* synthetic */ FbImageView A01;
    public final /* synthetic */ String A02;

    public RunnableC70630YMs(C72281Yyr c72281Yyr, FbImageView fbImageView, String str) {
        this.A00 = c72281Yyr;
        this.A02 = str;
        this.A01 = fbImageView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C72281Yyr c72281Yyr = this.A00;
        CallerContext callerContext = C72281Yyr.A1N;
        if (c72281Yyr.A0y) {
            String str = this.A02;
            if (str == null || str.length() == 0) {
                this.A01.setVisibility(8);
                return;
            }
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                FbImageView fbImageView = this.A01;
                CallerContext callerContext2 = C72281Yyr.A1N;
                C65054Vlt.A13(fbImageView);
                AbstractC20407A1u.A02(uri, fbImageView, callerContext2);
                C72281Yyr.A07(fbImageView);
            }
        }
    }
}
