package com.facebook.search.api.model;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.C65054Vlt;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.google.common.base.MoreObjects;

@AutoGenJsonDeserializer
@JsonDeserialize(using = GraphSearchQueryFragmentDeserializer.class)
/* loaded from: classes8.dex */
public final class GraphSearchQueryFragment {

    @JsonProperty("text")
    public final String text = null;

    @JsonProperty("is_matched")
    public final boolean isMatched = false;

    public boolean equals(Object obj) {
        if (!(obj instanceof GraphSearchQueryFragment)) {
            return false;
        }
        GraphSearchQueryFragment graphSearchQueryFragment = (GraphSearchQueryFragment) obj;
        return C65054Vlt.areEqual(this.text, graphSearchQueryFragment.text) && this.isMatched == graphSearchQueryFragment.isMatched;
    }

    public int hashCode() {
        return AbstractC166118Or.A04(this.text, Boolean.valueOf(this.isMatched));
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(GraphSearchQueryFragment.class);
        stringHelper.add("text", this.text);
        stringHelper.add("isMatched", this.isMatched);
        return AbstractC213519w.A0u(stringHelper);
    }
}
