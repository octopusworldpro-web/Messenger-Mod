.class public final LX/8XE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dqw;


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:Lcom/google/common/collect/ImmutableList;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/8XE;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/8XE;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/8XE;->A01:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "RTC_AUDIO_CALL"

    return-object p0

    :pswitch_0
    const-string p0, "RTC_ONGOING_VIDEO_CALL"

    return-object p0

    :pswitch_1
    const-string p0, "RTC_ONGOING_AUDIO_CALL"

    return-object p0

    :pswitch_2
    const-string p0, "RTC_MISSED_GROUP_VIDEO_CALL"

    return-object p0

    :pswitch_3
    const-string p0, "RTC_MISSED_GROUP_AUDIO_CALL"

    return-object p0

    :pswitch_4
    const-string p0, "RTC_GROUP_VIDEO_CALL"

    return-object p0

    :pswitch_5
    const-string p0, "RTC_GROUP_AUDIO_CALL"

    return-object p0

    :pswitch_6
    const-string p0, "RTC_MISSED_VIDEO_CALL"

    return-object p0

    :pswitch_7
    const-string p0, "RTC_MISSED_AUDIO_CALL"

    return-object p0

    :pswitch_8
    const-string p0, "RTC_VIDEO_CALL"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/8XE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/8XE;

    iget-object v1, p0, LX/8XE;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/8XE;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8XE;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/8XE;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8XE;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/8XE;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v2, p0, LX/8XE;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/8XE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/8XE;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/8XE;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/8XE;->A02:Ljava/lang/Integer;

    iget-object v3, p0, LX/8XE;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/8XE;->A01:Lcom/google/common/collect/ImmutableList;

    const-string v0, "XmaCallMetadata(xmaCallContentType="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v4}, LX/8XE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", threadKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1bf

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
