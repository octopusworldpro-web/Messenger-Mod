package com.facebook.messaging.analytics.search.perf.qpl.shared.events;

import X.AbstractC213419v;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C181088vX;
import X.InterfaceC85054Lj;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyDownstreamAction;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyFilterTap;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyQueryChange;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyResultTap;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyResultsFailed;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyReturnToSearch;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyScroll;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneySessionEnd;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneySessionStart;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchResultsRendered;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchSurfaceBack;
import com.facebook.messaging.analytics.search.perf.qpl.navigation.events.InThreadSearchJumpFailed;
import com.facebook.messaging.analytics.search.perf.qpl.navigation.events.InThreadSearchMatchShown;
import com.facebook.messaging.analytics.search.perf.qpl.navigation.events.OpenMessageServerFetchEnd;
import com.facebook.messaging.analytics.search.perf.qpl.navigation.events.OpenMessageServerFetchStart;
import com.facebook.messaging.analytics.search.perf.qpl.shared.events.common.NavigateToThreadView;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes11.dex */
public abstract class SearchPreLoggingEvent implements InterfaceC85054Lj {
    public final int A00;
    public final long A01;

    @NeverInline
    public SearchPreLoggingEvent(int i) {
        this.A00 = i;
        this.A01 = AwakeTimeSinceBootClock.INSTANCE.now();
    }

    public static void A00(FbUserSession fbUserSession, Enum r3, String str, String str2, int i) {
        C181088vX.A00(fbUserSession, new SearchJourneyResultTap(str, str2, r3.name(), i));
    }

    public String A01() {
        return this instanceof NavigateToThreadView ? AbstractC213419v.A00(3240) : this instanceof OpenMessageServerFetchStart ? AbstractC213419v.A00(3296) : this instanceof OpenMessageServerFetchEnd ? AbstractC213419v.A00(3295) : this instanceof InThreadSearchMatchShown ? "in_thread_search_match_shown" : this instanceof InThreadSearchJumpFailed ? "in_thread_search_jump_failed" : this instanceof SearchSurfaceBack ? "surface_back" : this instanceof SearchResultsRendered ? "usj_results_rendered" : this instanceof SearchJourneySessionStart ? "usj_session_start" : this instanceof SearchJourneySessionEnd ? "usj_session_end" : this instanceof SearchJourneyScroll ? AnonymousClass000.A00(1253) : this instanceof SearchJourneyReturnToSearch ? "usj_return_to_search" : this instanceof SearchJourneyResultsFailed ? "usj_search_results_failed" : this instanceof SearchJourneyResultTap ? "usj_result_tap" : this instanceof SearchJourneyQueryChange ? "usj_query_change" : this instanceof SearchJourneyFilterTap ? "usj_filter_tap" : this instanceof SearchJourneyDownstreamAction ? "usj_downstream_action" : "cta_tap";
    }

    public String toString() {
        String A01 = A01();
        int i = this.A00;
        long j = this.A01;
        StringBuilder A0w = AnonymousClass001.A0w(A01);
        A0w.append("_");
        A0w.append(i);
        return AnonymousClass002.A0Q("_", A0w, j);
    }

    public SearchPreLoggingEvent() {
        this(0);
    }
}
