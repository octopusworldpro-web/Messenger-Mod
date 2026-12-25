.class public abstract LX/3An;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4KQ;


# static fields
.field public static final A02:LX/fb5;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, LX/3An;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    new-instance v0, LX/25d;

    invoke-direct {v0, v1}, LX/25d;-><init>(I)V

    sput-object v0, LX/3An;->A02:LX/fb5;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3An;->A00:Ljava/lang/Integer;

    const/16 v0, 0xf

    new-instance v1, LX/3DA;

    invoke-direct {v1, p0, v0}, LX/3DA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/3An;->A01:LX/0T4;

    return-void
.end method

.method public static A01(Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/messaging/inbox/units/StaticUnitConfig;
    .locals 7

    const/4 v2, 0x0

    const/4 v6, 0x1

    new-instance v0, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    move-object v1, p0

    move-object v4, p1

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public abstract A04()J
.end method

.method public abstract A05()Ljava/lang/String;
.end method

.method public A06(LX/2UQ;)V
    .locals 2

    invoke-virtual {p0}, LX/3An;->A04()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/2UQ;->A05:Ljava/lang/Long;

    move-object v0, p0

    check-cast v0, LX/3Gp;

    iget-object v1, v0, LX/3Gp;->A00:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v0, v1, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;->A03:Ljava/lang/String;

    iput-object v0, p1, LX/2UQ;->A08:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    :goto_0
    iput-object v0, p1, LX/2UQ;->A0A:Ljava/lang/String;

    invoke-virtual {p0}, LX/3An;->A05()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/2UQ;->A07:Ljava/lang/String;

    invoke-interface {p0}, LX/4KQ;->CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;

    move-result-object v0

    iput-object v0, p1, LX/2UQ;->A01:Lcom/facebook/messaging/inbox/units/InboxItemType;

    return-void

    :pswitch_0
    const-string v0, "FRIEND_REQUEST_DIVIDER"

    goto :goto_0

    :pswitch_1
    const-string v0, "FRIEND_REQUEST_VLIST"

    goto :goto_0

    :pswitch_2
    const-string v0, "FRIEND_REQUEST_HSCROLL"

    goto :goto_0

    :pswitch_3
    const-string v0, "FRIEND_REQUEST"

    goto :goto_0

    :pswitch_4
    const-string v0, "SPECTRA_CONVERSATION_STARTERS_HEADER"

    goto :goto_0

    :pswitch_5
    const-string v0, "SPECTRA_CONVERSATION_STARTERS"

    goto :goto_0

    :pswitch_6
    const-string v0, "MSPLIT_CONVERSATION_STARTERS_HEADER"

    goto :goto_0

    :pswitch_7
    const-string v0, "MSPLIT_CONVERSATION_STARTERS"

    goto :goto_0

    :pswitch_8
    const-string v0, "PEOPLE_YOU_MAY_KNOW_UPSELL"

    goto :goto_0

    :pswitch_9
    const-string v0, "PEOPLE_YOU_MAY_KNOW_HSCROLL"

    goto :goto_0

    :pswitch_a
    const-string v0, "PEOPLE_YOU_MAY_KNOW"

    goto :goto_0

    :pswitch_b
    const-string v0, "COMMUNITY_FOLDER"

    goto :goto_0

    :pswitch_c
    const-string v0, "INBOX_SUBTABS_NULL_STATE"

    goto :goto_0

    :pswitch_d
    const-string v0, "SEE_ALL_ACTIVE"

    goto :goto_0

    :pswitch_e
    const-string v0, "SUGGESTED_PUBLIC_CHANNELS"

    goto :goto_0

    :pswitch_f
    const-string v0, "SUGGESTED_PUBLIC_CHANNELS_HEADER"

    goto :goto_0

    :pswitch_10
    const-string v0, "PUBLIC_CHANNEL_INVITES_NULL_STATE"

    goto :goto_0

    :pswitch_11
    const-string v0, "SUGGESTED_COMMUNITY_CHATS"

    goto :goto_0

    :pswitch_12
    const-string v0, "SUGGESTED_COMMUNITY_CHATS_HEADER"

    goto :goto_0

    :pswitch_13
    const-string v0, "NEARBY_COMMUNITY_CHATS"

    goto :goto_0

    :pswitch_14
    const-string v0, "NEARBY_COMMUNITY_CHATS_HEADER"

    goto :goto_0

    :pswitch_15
    const-string v0, "BIIM_OUTBOUND_THREADS"

    goto :goto_0

    :pswitch_16
    const-string v0, "BIIM_HIGH_INTENT_THREADS"

    goto :goto_0

    :pswitch_17
    const-string v0, "BIIM_PRIORITY_THREADS"

    goto :goto_0

    :pswitch_18
    const-string v0, "FROM_ADS_THREADS"

    goto :goto_0

    :pswitch_19
    const-string v0, "INBOX_SUBTABS"

    goto :goto_0

    :pswitch_1a
    const-string v0, "REENGAGEMENT_THREADS"

    goto :goto_0

    :pswitch_1b
    const-string v0, "READ_BUT_UNANSWERED_THREADS"

    goto :goto_0

    :pswitch_1c
    const-string v0, "UNREAD_THREADS"

    goto :goto_0

    :pswitch_1d
    const-string v0, "BUMPED_COMMUNITY_THREADS"

    goto :goto_0

    :pswitch_1e
    const-string v0, "FAVORITED_THREADS"

    goto :goto_0

    :pswitch_1f
    const-string v0, "MOST_CALLED_CONNECTION"

    goto :goto_0

    :pswitch_20
    const-string v0, "WORKCHAT_INVITE"

    goto :goto_0

    :pswitch_21
    const-string v0, "WORKCHAT_GROUP_THREADS"

    goto :goto_0

    :pswitch_22
    const-string v0, "PINNED_THREADS"

    goto :goto_0

    :pswitch_23
    const-string v0, "MOST_RECENT_THREADS"

    goto :goto_0

    :pswitch_24
    const-string v0, "MONTAGE_AND_ACTIVE_NOW"

    goto :goto_0

    :pswitch_25
    const-string v0, "CONVERSATION_REQUESTS"

    goto :goto_0

    :pswitch_26
    const-string v0, "ALL_REMAINING_THREADS"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

.method public final B37()I
    .locals 1

    iget-object v0, p0, LX/3An;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    iget v0, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A00:I

    return v0
.end method

.method public final CGl()J
    .locals 2

    iget-object v0, p0, LX/3An;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    iget-wide v0, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A05:J

    return-wide v0
.end method

.method public final CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;
    .locals 1

    iget-object v0, p0, LX/3An;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    return-object v0
.end method

.method public final Cyu()I
    .locals 1

    iget-object v0, p0, LX/3An;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    iget v0, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A01:I

    return v0
.end method

.method public final DCZ()I
    .locals 1

    iget-object v0, p0, LX/3An;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    iget v0, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A02:I

    return v0
.end method

.method public ECu()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ELL(I)V
    .locals 1

    iget-object v0, p0, LX/3An;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    iput p1, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A01:I

    return-void
.end method

.method public ELO(I)V
    .locals 1

    iget-object v0, p0, LX/3An;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    iput p1, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A04:I

    return-void
.end method
