package com.facebook.rp.platform.metaai.rsys.voicestate;

import X.AbstractC213619x;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import com.google.gson.annotations.SerializedName;

/* loaded from: classes10.dex */
public final class FeedRankingViewModel {

    @SerializedName("ranking_prompt")
    public final String rankingPrompt;

    @SerializedName("search_keywords")
    public final String searchKeywords;

    @SerializedName("should_trigger_feed_refresh")
    public final boolean shouldTriggerFeedRefresh;

    @SerializedName("should_trigger_search")
    public final boolean shouldTriggerSearch;

    public FeedRankingViewModel(boolean z, String str, String str2, boolean z2) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        this.shouldTriggerFeedRefresh = z;
        this.rankingPrompt = str;
        this.searchKeywords = str2;
        this.shouldTriggerSearch = z2;
    }

    public static /* synthetic */ FeedRankingViewModel copy$default(FeedRankingViewModel feedRankingViewModel, boolean z, String str, String str2, boolean z2, int i, Object obj) {
        if ((i & 1) != 0) {
            z = feedRankingViewModel.shouldTriggerFeedRefresh;
        }
        if ((i & 2) != 0) {
            str = feedRankingViewModel.rankingPrompt;
        }
        if ((i & 4) != 0) {
            str2 = feedRankingViewModel.searchKeywords;
        }
        if ((i & 8) != 0) {
            z2 = feedRankingViewModel.shouldTriggerSearch;
        }
        return feedRankingViewModel.copy(z, str, str2, z2);
    }

    public final boolean component1() {
        return this.shouldTriggerFeedRefresh;
    }

    public final String component2() {
        return this.rankingPrompt;
    }

    public final String component3() {
        return this.searchKeywords;
    }

    public final boolean component4() {
        return this.shouldTriggerSearch;
    }

    public final FeedRankingViewModel copy(boolean z, String str, String str2, boolean z2) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        return new FeedRankingViewModel(z, str, str2, z2);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FeedRankingViewModel) {
                FeedRankingViewModel feedRankingViewModel = (FeedRankingViewModel) obj;
                if (this.shouldTriggerFeedRefresh != feedRankingViewModel.shouldTriggerFeedRefresh || !C65054Vlt.areEqual(this.rankingPrompt, feedRankingViewModel.rankingPrompt) || !C65054Vlt.areEqual(this.searchKeywords, feedRankingViewModel.searchKeywords) || this.shouldTriggerSearch != feedRankingViewModel.shouldTriggerSearch) {
                }
            }
            return false;
        }
        return true;
    }

    public final String getRankingPrompt() {
        return this.rankingPrompt;
    }

    public final String getSearchKeywords() {
        return this.searchKeywords;
    }

    public final boolean getShouldTriggerFeedRefresh() {
        return this.shouldTriggerFeedRefresh;
    }

    public final boolean getShouldTriggerSearch() {
        return this.shouldTriggerSearch;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.shouldTriggerSearch, AnonymousClass002.A06(this.searchKeywords, AnonymousClass002.A06(this.rankingPrompt, C5N9.A09(this.shouldTriggerFeedRefresh))));
    }

    public String toString() {
        boolean z = this.shouldTriggerFeedRefresh;
        String str = this.rankingPrompt;
        String str2 = this.searchKeywords;
        boolean z2 = this.shouldTriggerSearch;
        StringBuilder A0k = AbstractC213619x.A0k("FeedRankingViewModel(shouldTriggerFeedRefresh=", z);
        A0k.append(", rankingPrompt=");
        A0k.append(str);
        A0k.append(", searchKeywords=");
        A0k.append(str2);
        return C5NC.A0g(", shouldTriggerSearch=", A0k, z2);
    }
}
