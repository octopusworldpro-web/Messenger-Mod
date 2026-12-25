package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.channellist.quickpromotioninterstitial.QuickPromotionFolderInterstitialImplementation;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;

/* loaded from: classes9.dex */
public final class KFT {
    public QuickPromotionFolderInterstitialImplementation A00;
    public Object A01;
    public final Context A02;
    public final AbstractC06590Wk A03;
    public final LifecycleOwner A04;
    public final FbUserSession A05;
    public final InterfaceC27360Dr9 A06 = C32311le.A01;
    public final C32371ll A07 = C32371ll.A01;
    public final C32381lm A08 = C32381lm.A00;
    public final C69913fu A09;
    public final ParcelableSecondaryData A0A;

    public KFT(Context context, AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, C69913fu c69913fu, ParcelableSecondaryData parcelableSecondaryData) {
        this.A02 = context;
        this.A03 = abstractC06590Wk;
        this.A05 = fbUserSession;
        this.A04 = lifecycleOwner;
        this.A09 = c69913fu;
        this.A0A = parcelableSecondaryData;
    }
}
