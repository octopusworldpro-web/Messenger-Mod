.class public final Lcom/facebook/storage/trash/fbapps/FbTrashManager;
.super LX/7oz;
.source ""

# interfaces
.implements LX/4Gp;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/1J1;->A00(Landroid/content/Context;)LX/1J1;

    move-result-object v2

    sget-object v1, LX/7UW;->A00:LX/0h7;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/3E8;->B0U(LX/1sH;LX/0h7;)Ljava/io/File;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/7oz;->A00:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/storage/trash/fbapps/FbTrashManager;->A00:LX/13Y;

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/storage/trash/fbapps/FbTrashManager;->A01:LX/13Y;

    const/16 v0, 0x4008

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/storage/trash/fbapps/FbTrashManager;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/storage/trash/fbapps/FbTrashManager;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/7UX;

    invoke-direct {v0, p0}, LX/7UX;-><init>(Lcom/facebook/storage/trash/fbapps/FbTrashManager;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public trimToMinimum()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/storage/trash/fbapps/FbTrashManager;->A00()V

    return-void
.end method

.method public trimToNothing()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/storage/trash/fbapps/FbTrashManager;->A00()V

    return-void
.end method
