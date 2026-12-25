.class public final LX/Pns;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/QtQ;

.field public A01:LX/RKQ;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Integer;

.field public final A04:Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

.field public final A05:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

.field public final A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A08:LX/Qs9;

.field public final A09:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

.field public final A0A:LX/Qm6;

.field public final A0B:Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;

.field public final A0C:Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

.field public final A0D:LX/RLB;

.field public final A0E:LX/Qx4;

.field public final A0F:Lcom/facebook/user/model/User;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qs9;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;LX/RLB;LX/Qx4;Lcom/facebook/user/model/User;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p12, p0, LX/Pns;->A0F:Lcom/facebook/user/model/User;

    iput-object p4, p0, LX/Pns;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p1, p0, LX/Pns;->A04:Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    iput-object p9, p0, LX/Pns;->A0C:Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    iput-object p8, p0, LX/Pns;->A0B:Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;

    iput-object p5, p0, LX/Pns;->A08:LX/Qs9;

    iput-object p11, p0, LX/Pns;->A0E:LX/Qx4;

    iput-object p10, p0, LX/Pns;->A0D:LX/RLB;

    iput-object p6, p0, LX/Pns;->A09:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iput-object p7, p0, LX/Pns;->A0A:LX/Qm6;

    iput-object p3, p0, LX/Pns;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/Pns;->A05:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;Lcom/facebook/user/model/User;)LX/Pns;
    .locals 8

    move-object v6, p2

    move-object v7, p3

    invoke-static {p4, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/Pns;

    move-object v2, p0

    move-object v3, p1

    move-object v4, v1

    move-object v5, v1

    move-object p0, v1

    move-object p1, v1

    move-object p2, v1

    move-object p3, v1

    invoke-direct/range {v0 .. v12}, LX/Pns;-><init>(Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qs9;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;LX/RLB;LX/Qx4;Lcom/facebook/user/model/User;)V

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;)LX/Pns;
    .locals 9

    move-object v4, p1

    move-object v6, p2

    move-object v7, p3

    invoke-static {p1, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/Pns;

    move-object v2, p0

    move-object v3, v1

    move-object v5, v1

    move-object v8, v1

    move-object p0, v1

    move-object p1, v1

    move-object p2, v1

    move-object p3, v1

    invoke-direct/range {v0 .. v12}, LX/Pns;-><init>(Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qs9;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;LX/RLB;LX/Qx4;Lcom/facebook/user/model/User;)V

    return-object v0
.end method

.method public static final A02(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;Lcom/facebook/user/model/User;)LX/Pns;
    .locals 9

    const/4 v1, 0x0

    new-instance v0, LX/Pns;

    move-object v2, p0

    move-object v6, p1

    move-object v7, p2

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v8, v1

    move-object p0, v1

    move-object p1, v1

    move-object p2, v1

    invoke-direct/range {v0 .. v12}, LX/Pns;-><init>(Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qs9;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;LX/RLB;LX/Qx4;Lcom/facebook/user/model/User;)V

    return-object v0
.end method

.method public static A03(LX/Pns;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-virtual {p0}, LX/Pns;->A04()LX/Pnz;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/Pnz;->A04()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04()LX/Pnz;
    .locals 2

    iget-object v1, p0, LX/Pns;->A0F:Lcom/facebook/user/model/User;

    if-eqz v1, :cond_0

    new-instance v0, LX/Pnw;

    invoke-direct {v0, v1}, LX/Pnw;-><init>(Lcom/facebook/user/model/User;)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/Pns;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_1

    new-instance v0, LX/Pok;

    invoke-direct {v0, v1}, LX/Pok;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-object v0

    :cond_1
    iget-object v1, p0, LX/Pns;->A04:Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    if-eqz v1, :cond_2

    new-instance v0, LX/QY0;

    invoke-direct {v0, v1}, LX/QY0;-><init>(Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;)V

    return-object v0

    :cond_2
    iget-object v1, p0, LX/Pns;->A0C:Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    if-eqz v1, :cond_3

    new-instance v0, LX/QXx;

    invoke-direct {v0, v1}, LX/QXx;-><init>(Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;)V

    return-object v0

    :cond_3
    iget-object v1, p0, LX/Pns;->A0B:Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;

    if-eqz v1, :cond_4

    new-instance v0, LX/QXw;

    invoke-direct {v0, v1}, LX/QXw;-><init>(Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;)V

    return-object v0

    :cond_4
    iget-object v1, p0, LX/Pns;->A00:LX/QtQ;

    if-eqz v1, :cond_5

    new-instance v0, LX/QXv;

    invoke-direct {v0, v1}, LX/QXv;-><init>(LX/QtQ;)V

    return-object v0

    :cond_5
    iget-object v1, p0, LX/Pns;->A08:LX/Qs9;

    if-eqz v1, :cond_6

    new-instance v0, LX/QXu;

    invoke-direct {v0, v1}, LX/QXu;-><init>(LX/Qs9;)V

    return-object v0

    :cond_6
    iget-object v1, p0, LX/Pns;->A0E:LX/Qx4;

    if-eqz v1, :cond_7

    new-instance v0, LX/QXz;

    invoke-direct {v0, v1}, LX/QXz;-><init>(LX/Qx4;)V

    return-object v0

    :cond_7
    iget-object v1, p0, LX/Pns;->A0D:LX/RLB;

    if-eqz v1, :cond_8

    new-instance v0, LX/QXy;

    invoke-direct {v0, v1}, LX/QXy;-><init>(LX/RLB;)V

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0
.end method
