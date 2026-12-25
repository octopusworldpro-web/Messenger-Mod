.class public final LX/Ruv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ha;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/6AZ;

.field public final synthetic A03:LX/13Y;

.field public final synthetic A04:LX/ROw;

.field public final synthetic A05:Ljava/lang/Runnable;

.field public final synthetic A06:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6AZ;LX/13Y;LX/ROw;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;I)V
    .locals 0

    iput-object p1, p0, LX/Ruv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Ruv;->A04:LX/ROw;

    iput-object p5, p0, LX/Ruv;->A05:Ljava/lang/Runnable;

    iput-object p6, p0, LX/Ruv;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/Ruv;->A02:LX/6AZ;

    iput p7, p0, LX/Ruv;->A00:I

    iput-object p3, p0, LX/Ruv;->A03:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fh7(Ljava/util/Set;)V
    .locals 15

    const-string v0, "check_pending_tasks_status"

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/Ruv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc153

    const/4 v14, 0x1

    invoke-static {v7, v14, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5qn;

    iget-object v12, p0, LX/Ruv;->A04:LX/ROw;

    iget-object v9, p0, LX/Ruv;->A05:Ljava/lang/Runnable;

    iget-object v10, p0, LX/Ruv;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, p0, LX/Ruv;->A02:LX/6AZ;

    iget v13, p0, LX/Ruv;->A00:I

    iget-object v11, p0, LX/Ruv;->A03:LX/13Y;

    new-instance v6, LX/Rvg;

    invoke-direct/range {v6 .. v14}, LX/Rvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3, v6}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/Plx;

    invoke-direct {v0, v5, v2, v1}, LX/Plx;-><init>(LX/5qn;Lcom/facebook/msys/mca/MailboxFutureImpl;I)V

    invoke-interface {v3, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v4}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public synthetic Fh8(Ljava/util/Set;Ljava/util/Map;)V
    .locals 0

    return-void
.end method
