.class public abstract LX/3cc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/google/common/collect/ImmutableSet;
    .locals 3

    new-instance v2, LX/1FV;

    invoke-direct {v2}, LX/1FV;-><init>()V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {}, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;->access$getReverseMap$cp()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;->PUBLIC:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/3Wk;->A07:LX/3Wk;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/3Wk;->A02:LX/3Wk;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/3Wk;->A03:LX/3Wk;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/3Wk;->A08:LX/3Wk;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/3Wk;->A06:LX/3Wk;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/3Wk;->A05:LX/3Wk;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/3Wk;->A04:LX/3Wk;

    :goto_0
    invoke-virtual {v2, v0}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x15

    if-eq v1, v0, :cond_5

    const/16 v0, 0x16

    if-eq v1, v0, :cond_5

    const/16 v0, 0x17

    if-eq v1, v0, :cond_4

    const/16 v0, 0x18

    if-eq v1, v0, :cond_4

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1c

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v0, LX/3Wk;->A04:LX/3Wk;

    :goto_1
    invoke-virtual {v2, v0}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    :cond_3
    invoke-virtual {v2}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    sget-object v0, LX/3Wk;->A05:LX/3Wk;

    goto :goto_1

    :cond_5
    sget-object v0, LX/3Wk;->A06:LX/3Wk;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
