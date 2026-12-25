.class public final LX/eir;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# static fields
.field public static final A02:Ljava/util/Set;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string/jumbo v1, "xma_postback"

    const-string/jumbo v0, "xma_smag_postback"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/eir;->A02:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/eir;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/eir;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "XmaCtaTapAnalyticsEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 13

    move-object/from16 v1, p3

    invoke-static {p1, v1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v0, "com.facebook.xapp.messaging.xma.event.OnXmaCtaClicked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    check-cast p1, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;

    iget-object v6, p1, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;->A00:LX/BT3;

    instance-of v0, v6, LX/6sW;

    if-eqz v0, :cond_0

    check-cast v6, LX/6sW;

    sget-object v0, LX/9iw;->A05:Ljava/util/Set;

    iget-object v12, v6, LX/6sW;->A08:Ljava/lang/String;

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/eir;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/eir;->A02:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/eir;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x81049b000825b9L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;->A01:LX/5nh;

    iget-object v2, p1, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;->A02:Ljava/lang/Integer;

    invoke-static {v4}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v0, LX/Plt;->A08:Ljava/lang/String;

    iget-object v0, v6, LX/6sW;->A04:Ljava/lang/Integer;

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v11

    :cond_2
    const-string v5, ""

    if-nez v11, :cond_3

    move-object v11, v5

    :cond_3
    iget-object v0, v6, LX/6sW;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const/4 v10, 0x2

    if-nez v2, :cond_4

    const/4 v10, 0x1

    :cond_4
    invoke-static {v12}, LX/9rk;->A01(Ljava/lang/String;)LX/9rk;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_5
    iget-object v0, v6, LX/6sW;->A01:Landroid/net/Uri;

    if-nez v0, :cond_7

    iget-object v0, v6, LX/6sW;->A00:Landroid/net/Uri;

    const/16 v6, 0x1c

    if-eqz v0, :cond_6

    :sswitch_0
    const/16 v6, 0x20

    :cond_6
    :goto_1
    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "ls_did_tap_call_to_action"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x93

    new-instance v3, LX/2Sn;

    invoke-direct {v3, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/cd4;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v2, "id"

    invoke-virtual {v1, v2, v9}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread"

    invoke-virtual {v3, v1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/cd2;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-virtual {v1, v2, v11}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "source"

    invoke-static {v1, v0, v10}, LX/KDA;->A0s(LX/0bq;Ljava/lang/String;I)V

    const-string/jumbo v0, "type"

    invoke-static {v1, v0, v6}, LX/KDA;->A0s(LX/0bq;Ljava/lang/String;I)V

    const-string v0, "cta_type_unique_id"

    invoke-virtual {v1, v0, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v1, v9}, LX/ce7;->A00(LX/0bp;LX/0bq;Ljava/lang/String;)LX/ce7;

    move-result-object v1

    invoke-virtual {v1, v2, v8}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bubble_type"

    invoke-static {v1, v0, v7}, LX/KDA;->A0s(LX/0bq;Ljava/lang/String;I)V

    const-string/jumbo v0, "notification_token"

    invoke-virtual {v1, v0, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "campaign_id"

    invoke-virtual {v1, v0, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "marketing_message_impression_token"

    invoke-virtual {v1, v0, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v1, v5, v4}, LX/ce8;->A00(LX/0bp;LX/0bq;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    :sswitch_1
    const/16 v6, 0x21

    goto :goto_1

    :sswitch_2
    const/16 v6, 0x1f

    goto :goto_1

    :sswitch_3
    const/16 v6, 0x31

    goto :goto_1

    :sswitch_4
    const/16 v6, 0x45

    goto :goto_1

    :sswitch_5
    const/16 v6, 0x2c

    goto :goto_1

    :cond_8
    move-object v4, v5

    goto/16 :goto_0

    :cond_9
    invoke-static {v1}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x6 -> :sswitch_5
        0x7 -> :sswitch_1
        0x9 -> :sswitch_0
        0xf -> :sswitch_2
        0x14 -> :sswitch_4
    .end sparse-switch
.end method
