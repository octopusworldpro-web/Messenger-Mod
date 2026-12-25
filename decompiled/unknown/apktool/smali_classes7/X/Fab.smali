.class public final LX/Fab;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/graphics/Bitmap;

.field public final synthetic A02:LX/ENk;

.field public final synthetic A03:LX/E2b;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/ENk;LX/E2b;I)V
    .locals 0

    iput-object p3, p0, LX/Fab;->A03:LX/E2b;

    iput-object p1, p0, LX/Fab;->A01:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/Fab;->A02:LX/ENk;

    iput p4, p0, LX/Fab;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 6

    iget-object v5, p0, LX/Fab;->A03:LX/E2b;

    iget-boolean v0, v5, LX/E2b;->A0G:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget-object v0, v5, LX/E2b;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object v3, p0, LX/Fab;->A02:LX/ENk;

    iget-object v2, p0, LX/Fab;->A01:Landroid/graphics/Bitmap;

    iget v1, p0, LX/Fab;->A00:I

    new-instance v0, LX/G4E;

    invoke-direct {v0, v2, v3, v5, v1}, LX/G4E;-><init>(Landroid/graphics/Bitmap;LX/ENk;LX/E2b;I)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/Fab;->A01:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    invoke-static {v5}, LX/E2b;->A03(LX/E2b;)V

    return-void
.end method
