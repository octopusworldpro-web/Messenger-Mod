package com.facebook.platform.opengraph.model;

import X.AnonymousClass001;
import X.C65054Vlt;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.platform.opengraph.model.OpenGraphActionRobotext;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

@AutoGenJsonDeserializer
@JsonDeserialize(using = OpenGraphActionRobotextMessageDeserializer.class)
/* loaded from: classes8.dex */
public final class OpenGraphActionRobotextMessage extends OpenGraphActionRobotext {
    public OpenGraphActionRobotextMessage() {
        super(null, AnonymousClass001.A11());
    }

    @Override // com.facebook.platform.opengraph.model.OpenGraphActionRobotext
    @JsonProperty("robotext")
    public void setRobotext(String str) {
    }

    @JsonProperty("robotext_tags")
    public final void setRobotextTags(Map<String, ? extends List<OpenGraphActionRobotext.Span>> map) {
        C65054Vlt.A17(map, 0);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A1A = AnonymousClass001.A1A(map);
        while (A1A.hasNext()) {
            A11.add(((List) A1A.next()).get(0));
        }
        this.A01 = A11;
    }
}
