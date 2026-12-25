.class public final LX/9Cj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeI;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;ZLandroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/9Cj;->A00:Landroid/content/Context;

    iput-object p1, p0, LX/9Cj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p2, p0, LX/9Cj;->A05:Z

    const v1, 0x402df

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9Cj;->A04:LX/13Y;

    const/16 v1, 0x12

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Cj;->A02:LX/13Y;

    const/16 v1, 0x4609

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Cj;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public Avq(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;J)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    iget-object v1, p0, LX/9Cj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x100ed

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Ue;

    const/4 v2, 0x3

    new-instance v1, LX/Dbo;

    move-object p1, p2

    move-wide v3, p3

    invoke-direct/range {v1 .. v7}, LX/Dbo;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/9Ue;->A02(Lcom/facebook/msys/mca/MailboxCallback;)V

    return-object v5
.end method
