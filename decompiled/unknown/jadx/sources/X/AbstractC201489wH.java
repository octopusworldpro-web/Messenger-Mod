package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.messaging.model.threads.MarketplaceThreadData;
import com.facebook.messaging.model.threads.MarketplaceThreadLabel;
import com.facebook.messaging.model.threads.MarketplaceThreadUserData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;

/* renamed from: X.9wH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC201489wH {
    public static final String A00(ThreadSummary threadSummary) {
        ImmutableList immutableList;
        MarketplaceThreadData marketplaceThreadData = threadSummary.A0i;
        if (marketplaceThreadData != null && (immutableList = marketplaceThreadData.A03) != null) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                MarketplaceThreadLabel marketplaceThreadLabel = (MarketplaceThreadLabel) A0I.next();
                if (!marketplaceThreadLabel.A01.equals(GraphQLStringDefUtil.A00().AzE(C4NA.A00(45), C5N8.A00(963)))) {
                    return marketplaceThreadLabel.A00;
                }
            }
        }
        return null;
    }

    public static final boolean A01(ThreadSummary threadSummary) {
        C65054Vlt.A17(threadSummary, 0);
        return (threadSummary.A0f.A07 == EnumC44612Qh.A0I) || threadSummary.A0T == EnumC53702oO.A0C || threadSummary.A0i != null;
    }

    public static final boolean A02(ThreadSummary threadSummary, String str) {
        if (A01(threadSummary)) {
            MarketplaceThreadData marketplaceThreadData = threadSummary.A0i;
            if (marketplaceThreadData != null) {
                MarketplaceThreadUserData marketplaceThreadUserData = marketplaceThreadData.A01;
                String str2 = marketplaceThreadUserData != null ? marketplaceThreadUserData.A08 : null;
                MarketplaceThreadUserData marketplaceThreadUserData2 = marketplaceThreadData.A00;
                String str3 = marketplaceThreadUserData2 != null ? marketplaceThreadUserData2.A08 : null;
                if (str2 != null && str.equalsIgnoreCase(str2)) {
                    return true;
                }
                if (str3 != null && str.equalsIgnoreCase(str3)) {
                    return true;
                }
            }
        }
        return false;
    }
}
