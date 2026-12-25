.class public final LX/S3I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final A00:LX/RX0;

.field public final A01:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/RX0;

    invoke-direct {v0}, LX/RX0;-><init>()V

    iput-object v0, p0, LX/S3I;->A00:LX/RX0;

    iput-object p1, p0, LX/S3I;->A01:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    return-void
.end method


# virtual methods
.method public A00(LX/RTz;)LX/Pns;
    .locals 18

    const/4 v7, 0x0

    move-object/from16 v4, p1

    if-eqz p1, :cond_0

    iget-object v3, v4, LX/RTz;->A0B:LX/Qm5;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    const-string v0, "SearchCacheItemType: "

    invoke-static {v3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x136

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SearchCacheItemType"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, LX/Qm6;->A0T:LX/Qm6;

    :goto_0
    move-object/from16 v5, p0

    packed-switch v2, :pswitch_data_1

    invoke-static {v3}, LX/5NA;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SearchCacheItemToSearchResultItemFunction"

    const-string v0, "SearchCacheItemType: %s is not supported!"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object v7

    :pswitch_0
    iget-object v0, v5, LX/S3I;->A00:LX/RX0;

    invoke-virtual {v0, v4}, LX/RX0;->A05(LX/RTz;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/S3I;->A01:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    invoke-static {v7, v1, v0, v12}, LX/Pns;->A01(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;)LX/Pns;

    move-result-object v5

    return-object v5

    :pswitch_1
    sget-object v12, LX/Qm6;->A0S:LX/Qm6;

    goto :goto_0

    :pswitch_2
    sget-object v12, LX/Qm6;->A05:LX/Qm6;

    goto :goto_0

    :pswitch_3
    sget-object v12, LX/Qm6;->A0a:LX/Qm6;

    goto :goto_0

    :pswitch_4
    sget-object v12, LX/Qm6;->A0F:LX/Qm6;

    goto :goto_0

    :pswitch_5
    sget-object v12, LX/Qm6;->A0c:LX/Qm6;

    goto :goto_0

    :pswitch_6
    sget-object v12, LX/Qm6;->A0W:LX/Qm6;

    goto :goto_0

    :pswitch_7
    sget-object v12, LX/Qm6;->A0d:LX/Qm6;

    goto :goto_0

    :pswitch_8
    sget-object v12, LX/Qm6;->A04:LX/Qm6;

    goto :goto_0

    :pswitch_9
    sget-object v12, LX/Qm6;->A0G:LX/Qm6;

    goto :goto_0

    :pswitch_a
    sget-object v12, LX/Qm6;->A0U:LX/Qm6;

    goto :goto_0

    :pswitch_b
    sget-object v12, LX/Qm6;->A0E:LX/Qm6;

    goto :goto_0

    :pswitch_c
    sget-object v12, LX/Qm6;->A0Q:LX/Qm6;

    goto :goto_0

    :pswitch_d
    sget-object v12, LX/Qm6;->A0Z:LX/Qm6;

    goto :goto_0

    :pswitch_e
    sget-object v12, LX/Qm6;->A06:LX/Qm6;

    goto :goto_0

    :pswitch_f
    iget-object v0, v5, LX/S3I;->A00:LX/RX0;

    invoke-virtual {v0, v4}, LX/RX0;->A07(LX/RTz;)Lcom/facebook/user/model/User;

    move-result-object v1

    iget-object v0, v5, LX/S3I;->A01:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    invoke-static {v7, v0, v12, v1}, LX/Pns;->A02(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;Lcom/facebook/user/model/User;)LX/Pns;

    move-result-object v5

    return-object v5

    :pswitch_10
    iget-object v0, v5, LX/S3I;->A00:LX/RX0;

    invoke-virtual {v0, v4}, LX/RX0;->A04(LX/RTz;)Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    move-result-object v6

    iget-object v11, v5, LX/S3I;->A01:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    invoke-static {v6, v12, v11}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/Pns;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    invoke-direct/range {v5 .. v17}, LX/Pns;-><init>(Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qs9;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;LX/RLB;LX/Qx4;Lcom/facebook/user/model/User;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_c
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_a
        :pswitch_d
        :pswitch_8
        :pswitch_e
        :pswitch_b
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_f
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/RTz;

    invoke-virtual {p0, p1}, LX/S3I;->A00(LX/RTz;)LX/Pns;

    move-result-object v0

    return-object v0
.end method
