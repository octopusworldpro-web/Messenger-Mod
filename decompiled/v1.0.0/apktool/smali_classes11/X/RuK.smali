.class public final LX/RuK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

.field public final synthetic A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A06:LX/SZH;

.field public final synthetic A07:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

.field public final synthetic A08:LX/Qm6;

.field public final synthetic A09:LX/Pup;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/SZH;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;III)V
    .locals 0

    iput-object p3, p0, LX/RuK;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p1, p0, LX/RuK;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/RuK;->A06:LX/SZH;

    iput p8, p0, LX/RuK;->A00:I

    iput p9, p0, LX/RuK;->A01:I

    iput-object p6, p0, LX/RuK;->A08:LX/Qm6;

    iput-object p7, p0, LX/RuK;->A09:LX/Pup;

    iput p10, p0, LX/RuK;->A02:I

    iput-object p5, p0, LX/RuK;->A07:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iput-object p2, p0, LX/RuK;->A04:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/RuK;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RuK;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x103ab

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8iH;

    invoke-virtual {v0, v5}, LX/8iH;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/RuK;->A06:LX/SZH;

    iget v9, p0, LX/RuK;->A01:I

    iget-object v7, p0, LX/RuK;->A08:LX/Qm6;

    iget-object v8, p0, LX/RuK;->A09:LX/Pup;

    iget v10, p0, LX/RuK;->A02:I

    iget-object v6, p0, LX/RuK;->A07:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iget-object v4, p0, LX/RuK;->A04:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    new-instance v1, LX/2UJ;

    invoke-direct {v1, v5}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-virtual {v2}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/2UJ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/2UJ;

    new-instance v5, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v5, v1}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    :goto_0
    invoke-interface/range {v3 .. v10}, LX/SZH;->FHt(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;II)V

    return-void

    :cond_0
    iget-object v3, p0, LX/RuK;->A06:LX/SZH;

    iget v9, p0, LX/RuK;->A01:I

    iget-object v7, p0, LX/RuK;->A08:LX/Qm6;

    iget-object v8, p0, LX/RuK;->A09:LX/Pup;

    iget v10, p0, LX/RuK;->A02:I

    iget-object v6, p0, LX/RuK;->A07:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iget-object v4, p0, LX/RuK;->A04:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    goto :goto_0
.end method
