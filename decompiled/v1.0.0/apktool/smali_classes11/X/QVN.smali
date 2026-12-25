.class public final LX/QVN;
.super LX/3Jj;
.source ""


# static fields
.field public static final A00:LX/QVN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/QVN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/QVN;->A00:LX/QVN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A00(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p2, LX/Pns;

    iget-object v0, p2, LX/Pns;->A05:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    move-object v2, p1

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    iget-object v12, p2, LX/Pns;->A0F:Lcom/facebook/user/model/User;

    iget-object v4, p2, LX/Pns;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p2, LX/Pns;->A04:Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    iget-object v9, p2, LX/Pns;->A0C:Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    iget-object v8, p2, LX/Pns;->A0B:Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;

    iget-object v5, p2, LX/Pns;->A08:LX/Qs9;

    iget-object v11, p2, LX/Pns;->A0E:LX/Qx4;

    iget-object v10, p2, LX/Pns;->A0D:LX/RLB;

    iget-object v6, p2, LX/Pns;->A09:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iget-object v7, p2, LX/Pns;->A0A:LX/Qm6;

    iget-object v3, p2, LX/Pns;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/Pns;

    invoke-direct/range {v0 .. v12}, LX/Pns;-><init>(Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qs9;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;LX/RLB;LX/Qx4;Lcom/facebook/user/model/User;)V

    return-object v0
.end method

.method public bridge synthetic A01(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/Pns;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Pnz;->A01(LX/Pns;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
