package X;

import com.facebook.messaging.model.threads.MarketplaceThreadData;
import com.facebook.messaging.model.threads.MarketplaceThreadUserData;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.LjK, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42730LjK {
    public static final boolean A00(ThreadSummary threadSummary, String str) {
        MarketplaceThreadData marketplaceThreadData;
        if (str == null || threadSummary == null || (marketplaceThreadData = threadSummary.A0i) == null) {
            return false;
        }
        MarketplaceThreadUserData marketplaceThreadUserData = marketplaceThreadData.A00;
        return str.equals(marketplaceThreadUserData != null ? marketplaceThreadUserData.A08 : null);
    }

    public static final boolean A01(ThreadSummary threadSummary, String str) {
        MarketplaceThreadData marketplaceThreadData;
        if (str == null || threadSummary == null || (marketplaceThreadData = threadSummary.A0i) == null) {
            return false;
        }
        MarketplaceThreadUserData marketplaceThreadUserData = marketplaceThreadData.A01;
        return str.equals(marketplaceThreadUserData != null ? marketplaceThreadUserData.A08 : null);
    }
}
