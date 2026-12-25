.class public final LX/Db7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A03:LX/Bfr;

.field public final synthetic A04:Lcom/facebook/payments/p2m/nux/P2mNuxFragment;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Bfr;Lcom/facebook/payments/p2m/nux/P2mNuxFragment;)V
    .locals 2

    const/16 v0, 0x65c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BUYER_REQUEST"

    iput-object p5, p0, LX/Db7;->A04:Lcom/facebook/payments/p2m/nux/P2mNuxFragment;

    iput-object p4, p0, LX/Db7;->A03:LX/Bfr;

    iput-object p1, p0, LX/Db7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Db7;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/Db7;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, p0, LX/Db7;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/Db7;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/Db7;->A04:Lcom/facebook/payments/p2m/nux/P2mNuxFragment;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    iget-object v0, p0, LX/Db7;->A03:LX/Bfr;

    iget-object v0, v0, LX/Bfr;->A02:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XV4;

    iget-object v1, p0, LX/Db7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Db7;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/Db7;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v4, "BUYER_REQUEST"

    const-string v5, "QUICK_PROMOTION"

    invoke-virtual/range {v0 .. v5}, LX/XV4;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
