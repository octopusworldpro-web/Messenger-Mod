package com.facebook.rp.platform.metaai.rsys.voicestate;

import X.AbstractC213719y;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.C5NC;
import X.C65054Vlt;
import com.google.gson.annotations.SerializedName;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;

/* loaded from: classes10.dex */
public final class SearchViewModel {

    @SerializedName("attribution_link")
    public final String attributionLink;

    @SerializedName("facepile_favicons")
    public final MediaItem[] facepileFavicons;

    @SerializedName("thumbnail_cdn_url")
    public final String[] faviconUri;

    @SerializedName("references_title")
    public final String[] referencesTitle;

    @SerializedName("search_engine")
    public final String searchEngine;

    @SerializedName("search_engine_icon_url")
    public final String searchEngineIconUrl;

    @SerializedName("search_query")
    public final String searchQuery;

    @SerializedName("search_result_uri")
    public final String[] searchResultUri;

    @SerializedName("source_url")
    public final String sourceUrl;

    @SerializedName("sources")
    public final SourceItem[] sources;

    public SearchViewModel(String[] strArr, String str, String str2, String str3, String[] strArr2, String str4, String str5, String[] strArr3, SourceItem[] sourceItemArr, MediaItem[] mediaItemArr) {
        C65054Vlt.A13(strArr);
        C65054Vlt.A0x(strArr2);
        C65054Vlt.A10(strArr3);
        this.searchResultUri = strArr;
        this.searchEngine = str;
        this.searchQuery = str2;
        this.attributionLink = str3;
        this.referencesTitle = strArr2;
        this.searchEngineIconUrl = str4;
        this.sourceUrl = str5;
        this.faviconUri = strArr3;
        this.sources = sourceItemArr;
        this.facepileFavicons = mediaItemArr;
    }

    public static /* synthetic */ SearchViewModel copy$default(SearchViewModel searchViewModel, String[] strArr, String str, String str2, String str3, String[] strArr2, String str4, String str5, String[] strArr3, SourceItem[] sourceItemArr, MediaItem[] mediaItemArr, int i, Object obj) {
        if ((i & 1) != 0) {
            strArr = searchViewModel.searchResultUri;
        }
        if ((i & 2) != 0) {
            str = searchViewModel.searchEngine;
        }
        if ((i & 4) != 0) {
            str2 = searchViewModel.searchQuery;
        }
        if ((i & 8) != 0) {
            str3 = searchViewModel.attributionLink;
        }
        if ((i & 16) != 0) {
            strArr2 = searchViewModel.referencesTitle;
        }
        if ((i & 32) != 0) {
            str4 = searchViewModel.searchEngineIconUrl;
        }
        if ((i & 64) != 0) {
            str5 = searchViewModel.sourceUrl;
        }
        if ((i & 128) != 0) {
            strArr3 = searchViewModel.faviconUri;
        }
        if ((i & 256) != 0) {
            sourceItemArr = searchViewModel.sources;
        }
        if ((i & 512) != 0) {
            mediaItemArr = searchViewModel.facepileFavicons;
        }
        return searchViewModel.copy(strArr, str, str2, str3, strArr2, str4, str5, strArr3, sourceItemArr, mediaItemArr);
    }

    public final String[] component1() {
        return this.searchResultUri;
    }

    public final MediaItem[] component10() {
        return this.facepileFavicons;
    }

    public final String component2() {
        return this.searchEngine;
    }

    public final String component3() {
        return this.searchQuery;
    }

    public final String component4() {
        return this.attributionLink;
    }

    public final String[] component5() {
        return this.referencesTitle;
    }

    public final String component6() {
        return this.searchEngineIconUrl;
    }

    public final String component7() {
        return this.sourceUrl;
    }

    public final String[] component8() {
        return this.faviconUri;
    }

    public final SourceItem[] component9() {
        return this.sources;
    }

    public final SearchViewModel copy(String[] strArr, String str, String str2, String str3, String[] strArr2, String str4, String str5, String[] strArr3, SourceItem[] sourceItemArr, MediaItem[] mediaItemArr) {
        C65054Vlt.A13(strArr);
        C65054Vlt.A0x(strArr2);
        C65054Vlt.A10(strArr3);
        return new SearchViewModel(strArr, str, str2, str3, strArr2, str4, str5, strArr3, sourceItemArr, mediaItemArr);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SearchViewModel) {
                SearchViewModel searchViewModel = (SearchViewModel) obj;
                if (!C65054Vlt.areEqual(this.searchResultUri, searchViewModel.searchResultUri) || !C65054Vlt.areEqual(this.searchEngine, searchViewModel.searchEngine) || !C65054Vlt.areEqual(this.searchQuery, searchViewModel.searchQuery) || !C65054Vlt.areEqual(this.attributionLink, searchViewModel.attributionLink) || !C65054Vlt.areEqual(this.referencesTitle, searchViewModel.referencesTitle) || !C65054Vlt.areEqual(this.searchEngineIconUrl, searchViewModel.searchEngineIconUrl) || !C65054Vlt.areEqual(this.sourceUrl, searchViewModel.sourceUrl) || !C65054Vlt.areEqual(this.faviconUri, searchViewModel.faviconUri) || !C65054Vlt.areEqual(this.sources, searchViewModel.sources) || !C65054Vlt.areEqual(this.facepileFavicons, searchViewModel.facepileFavicons)) {
                }
            }
            return false;
        }
        return true;
    }

    public final String getAttributionLink() {
        return this.attributionLink;
    }

    public final MediaItem[] getFacepileFavicons() {
        return this.facepileFavicons;
    }

    public final String[] getFaviconUri() {
        return this.faviconUri;
    }

    public final String[] getReferencesTitle() {
        return this.referencesTitle;
    }

    public final String getSearchEngine() {
        return this.searchEngine;
    }

    public final String getSearchEngineIconUrl() {
        return this.searchEngineIconUrl;
    }

    public final String getSearchQuery() {
        return this.searchQuery;
    }

    public final String[] getSearchResultUri() {
        return this.searchResultUri;
    }

    public final String getSourceUrl() {
        return this.sourceUrl;
    }

    public final SourceItem[] getSources() {
        return this.sources;
    }

    public int hashCode() {
        int hashCode = ((((((((((((((Arrays.hashCode(this.searchResultUri) * 31) + AbstractC213719y.A05(this.searchEngine)) * 31) + AbstractC213719y.A05(this.searchQuery)) * 31) + AbstractC213719y.A05(this.attributionLink)) * 31) + Arrays.hashCode(this.referencesTitle)) * 31) + AbstractC213719y.A05(this.searchEngineIconUrl)) * 31) + AbstractC213719y.A05(this.sourceUrl)) * 31) + Arrays.hashCode(this.faviconUri)) * 31;
        SourceItem[] sourceItemArr = this.sources;
        int hashCode2 = (hashCode + (sourceItemArr == null ? 0 : Arrays.hashCode(sourceItemArr))) * 31;
        MediaItem[] mediaItemArr = this.facepileFavicons;
        return hashCode2 + (mediaItemArr != null ? Arrays.hashCode(mediaItemArr) : 0);
    }

    public String toString() {
        String arrays = Arrays.toString(this.searchResultUri);
        String str = this.searchEngine;
        String str2 = this.searchQuery;
        String str3 = this.attributionLink;
        String arrays2 = Arrays.toString(this.referencesTitle);
        String str4 = this.searchEngineIconUrl;
        String str5 = this.sourceUrl;
        String arrays3 = Arrays.toString(this.faviconUri);
        String arrays4 = Arrays.toString(this.sources);
        String arrays5 = Arrays.toString(this.facepileFavicons);
        StringBuilder A0y = AnonymousClass001.A0y("SearchViewModel(searchResultUri=", arrays);
        A0y.append(", searchEngine=");
        A0y.append(str);
        A0y.append(", searchQuery=");
        A0y.append(str2);
        A0y.append(AbstractC92359fao.A00(SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER));
        A0y.append(str3);
        A0y.append(", referencesTitle=");
        A0y.append(arrays2);
        A0y.append(", searchEngineIconUrl=");
        A0y.append(str4);
        A0y.append(", sourceUrl=");
        A0y.append(str5);
        A0y.append(", faviconUri=");
        A0y.append(arrays3);
        A0y.append(", sources=");
        A0y.append(arrays4);
        return C5NC.A0e(", facepileFavicons=", arrays5, A0y);
    }
}
