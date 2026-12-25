.class public abstract LX/81W;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;)Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->isSelf_:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LX/YqM;->A09()LX/YqL;

    move-result-object p0

    invoke-static {p0}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    iget v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->bitField0_:I

    sget-object v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    iget-object v0, v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->name_:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->name_:Ljava/lang/String;

    invoke-static {p0}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    iget v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->bitField0_:I

    iget-object v0, v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->phoneNumber_:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->phoneNumber_:Ljava/lang/String;

    invoke-virtual {p0}, LX/YqL;->A00()LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    return-object v0
.end method

.method public static final A01(Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;)Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;
    .locals 3

    invoke-virtual {p0}, LX/YqM;->A09()LX/YqL;

    move-result-object p0

    invoke-static {p0}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    iget v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->bitField0_:I

    sget-object v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    iget-object v0, v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->profileImageUrl_:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->profileImageUrl_:Ljava/lang/String;

    invoke-static {p0}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    iget v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->bitField0_:I

    iget-object v0, v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->profileImageBytes_:LX/6DO;

    iput-object v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->profileImageBytes_:LX/6DO;

    invoke-virtual {p0}, LX/YqL;->A00()LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    return-object v0
.end method
