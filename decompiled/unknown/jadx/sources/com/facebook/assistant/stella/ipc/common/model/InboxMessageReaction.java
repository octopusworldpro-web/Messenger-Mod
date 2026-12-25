package com.facebook.assistant.stella.ipc.common.model;

import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.List;

@AutoGenJsonSerializer
@JsonDeserialize(using = InboxMessageReactionDeserializer.class)
@JsonSerialize(using = InboxMessageReactionSerializer.class)
@AutoGenJsonDeserializer
/* loaded from: classes8.dex */
public final class InboxMessageReaction {

    @JsonProperty("emoji")
    public String emoji;

    @JsonProperty("senders")
    public List<String> senders;
}
