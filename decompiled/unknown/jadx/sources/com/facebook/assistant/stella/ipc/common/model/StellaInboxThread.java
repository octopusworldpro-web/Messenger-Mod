package com.facebook.assistant.stella.ipc.common.model;

import X.C65054Vlt;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;

@AutoGenJsonSerializer
@JsonDeserialize(using = StellaInboxThreadDeserializer.class)
@JsonSerialize(using = StellaInboxThreadSerializer.class)
@AutoGenJsonDeserializer
/* loaded from: classes17.dex */
public final class StellaInboxThread {

    @JsonProperty("isBlocked")
    public boolean isBlocked;

    @JsonProperty("isE2ee")
    public boolean isE2ee;

    @JsonProperty("isEphemeral")
    public boolean isEphemeral;

    @JsonProperty("isGroup")
    public boolean isGroup;

    @JsonProperty("isMuted")
    public boolean isMuted;

    @JsonProperty("isPinned")
    public boolean isPinned;

    @JsonProperty("isReadOnly")
    public boolean isReadOnly;

    @JsonProperty("messageList")
    public StellaInboxMessage[] messageList;

    @JsonProperty("participantIds")
    public String[] participantIds;

    @JsonProperty("participantNames")
    public String[] participantNames;

    @JsonProperty("participantProfilePicUris")
    public String[] participantProfilePicUris;

    @JsonProperty("threadId")
    public String threadId;

    @JsonProperty("threadName")
    public String threadName;

    @JsonProperty("threadPictureUrl")
    public String threadPictureUrl;

    @JsonProperty("unreadCount")
    public long unreadCount;

    @JsonProperty("viewerId")
    public String viewerId;

    public StellaInboxThread(@JsonProperty("threadId") String str, @JsonProperty("threadName") String str2, @JsonProperty("messageList") StellaInboxMessage[] stellaInboxMessageArr, @JsonProperty("participantIds") String[] strArr, @JsonProperty("participantNames") String[] strArr2, @JsonProperty("participantProfilePicUris") String[] strArr3, @JsonProperty("isE2ee") boolean z, @JsonProperty("isGroup") boolean z2, @JsonProperty("isMuted") boolean z3, @JsonProperty("viewerId") String str3, @JsonProperty("unreadCount") long j, @JsonProperty("threadPictureUrl") String str4, @JsonProperty("isEphemeral") boolean z4, @JsonProperty("isBlocked") boolean z5, @JsonProperty("isReadOnly") boolean z6, @JsonProperty("isPinned") boolean z7) {
        C65054Vlt.A0w(strArr);
        this.threadId = str;
        this.threadName = str2;
        this.messageList = stellaInboxMessageArr;
        this.participantIds = strArr;
        this.participantNames = strArr2;
        this.participantProfilePicUris = strArr3;
        this.isE2ee = z;
        this.isGroup = z2;
        this.isMuted = false;
        this.viewerId = str3;
        this.unreadCount = j;
        this.threadPictureUrl = str4;
        this.isEphemeral = false;
        this.isBlocked = false;
        this.isReadOnly = false;
        this.isPinned = false;
    }

    public StellaInboxThread() {
        this.messageList = new StellaInboxMessage[0];
        this.participantIds = new String[0];
        this.participantNames = new String[0];
        this.participantProfilePicUris = new String[0];
    }
}
