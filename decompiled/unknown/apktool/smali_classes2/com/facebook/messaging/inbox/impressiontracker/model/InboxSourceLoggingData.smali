.class public final Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x9

    new-instance v0, LX/3Ag;

    invoke-direct {v0, v1}, LX/3Ag;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0, v0}, Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;->A02:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;->A00:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;->A01:Ljava/lang/String;

    return-void
.end method

.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "THREAD_LIST"

    return-object p0

    :pswitch_0
    const-string p0, "FOLDER_THREAD_LIST"

    return-object p0

    :pswitch_1
    const-string p0, "FILTERED_REQUEST_LIST"

    return-object p0

    :pswitch_2
    const-string p0, "MESSAGE_REQUEST_LIST"

    return-object p0

    :pswitch_3
    const-string p0, "BUSINESS_TAB"

    return-object p0

    :pswitch_4
    const-string p0, "RECENT_THREAD_LIST"

    return-object p0

    :pswitch_5
    const-string p0, "MORE_DRAWER_BROWSE"

    return-object p0

    :pswitch_6
    const-string p0, "WORKCHAT_DISCOVERY_TAB"

    return-object p0

    :pswitch_7
    const-string p0, "GROUPS_TAB"

    return-object p0

    :pswitch_8
    const-string p0, "DISCOVER_TAB_M4"

    return-object p0

    :pswitch_9
    const-string p0, "PLATFORM_TAB_CATEGORY"

    return-object p0

    :pswitch_a
    const-string p0, "PLATFORM_TAB"

    return-object p0

    :pswitch_b
    const-string p0, "SEE_MORE"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
.method public final A01(LX/2L7;)V
    .locals 2

    const-string/jumbo v1, "st"

    const-string v0, "MESSENGER_INBOX2"

    invoke-virtual {p1, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "src"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "THREAD_LIST"

    :goto_0
    invoke-virtual {p1, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    const-string v0, "FOLDER_THREAD_LIST"

    goto :goto_0

    :pswitch_1
    const-string v0, "FILTERED_REQUEST_LIST"

    goto :goto_0

    :pswitch_2
    const-string v0, "MESSAGE_REQUEST_LIST"

    goto :goto_0

    :pswitch_3
    const-string v0, "BUSINESS_TAB"

    goto :goto_0

    :pswitch_4
    const-string v0, "RECENT_THREAD_LIST"

    goto :goto_0

    :pswitch_5
    const-string v0, "MORE_DRAWER_BROWSE"

    goto :goto_0

    :pswitch_6
    const-string v0, "WORKCHAT_DISCOVERY_TAB"

    goto :goto_0

    :pswitch_7
    const-string v0, "GROUPS_TAB"

    goto :goto_0

    :pswitch_8
    const-string v0, "DISCOVER_TAB_M4"

    goto :goto_0

    :pswitch_9
    const-string v0, "PLATFORM_TAB_CATEGORY"

    goto :goto_0

    :pswitch_a
    const-string v0, "PLATFORM_TAB"

    goto :goto_0

    :pswitch_b
    const-string v0, "SEE_MORE"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;

    iget-object v1, p0, Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;->A00:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v3, v0, 0x1f

    iget-object v2, p0, Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;->A00:Ljava/lang/Integer;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    :goto_0
    add-int/2addr v3, v1

    mul-int/lit8 v1, v3, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    :cond_0
    add-int/2addr v1, v4

    return v1

    :cond_1
    invoke-static {v2}, Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v2, p0, Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;->A02:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;->A00:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;->A01:Ljava/lang/String;

    const-string v1, "InboxSourceLoggingData(serviceType="

    const-string v3, ", sourceType="

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v5, ", categoryId="

    const-string v7, ")"

    invoke-static/range {v1 .. v7}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v4, "null"

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v1}, Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0
.end method
