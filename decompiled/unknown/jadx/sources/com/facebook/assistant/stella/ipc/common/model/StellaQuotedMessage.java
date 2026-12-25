package com.facebook.assistant.stella.ipc.common.model;

import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;

@AutoGenJsonSerializer
@JsonDeserialize(using = StellaQuotedMessageDeserializer.class)
@JsonSerialize(using = StellaQuotedMessageSerializer.class)
@AutoGenJsonDeserializer
/* loaded from: classes11.dex */
public final class StellaQuotedMessage {

    @JsonProperty("content")
    public String content;

    @JsonProperty("contentType")
    public Integer contentType;

    @JsonProperty("isSelfMessage")
    public boolean isSelfMessage;

    @JsonProperty("isUnavailable")
    public boolean isUnavailable;

    @JsonProperty("messageId")
    public String messageId;

    @JsonProperty("senderName")
    public String senderName;

    @JsonProperty("thumbnail")
    public String thumbnail;
}
