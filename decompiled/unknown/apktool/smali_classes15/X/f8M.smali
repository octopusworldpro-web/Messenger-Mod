.class public final LX/f8M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ScrubberPreviewThumbnailController$updateCurrentShowingBitmapRefInBackgroundThread$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:LX/34A;

.field public final synthetic A05:LX/e8U;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/34A;LX/e8U;IIIZ)V
    .locals 0

    iput-object p3, p0, LX/f8M;->A05:LX/e8U;

    iput-object p2, p0, LX/f8M;->A04:LX/34A;

    iput p4, p0, LX/f8M;->A00:I

    iput-object p1, p0, LX/f8M;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput p5, p0, LX/f8M;->A02:I

    iput p6, p0, LX/f8M;->A01:I

    iput-boolean p7, p0, LX/f8M;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v4, p0, LX/f8M;->A05:LX/e8U;

    iget-boolean v0, v4, LX/e8U;->A0I:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/f8M;->A04:LX/34A;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/34A;->A07()LX/34A;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/34A;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget v0, p0, LX/f8M;->A00:I

    invoke-static {v1, v4, v0}, LX/e8U;->A02(Landroid/graphics/Bitmap;LX/e8U;I)LX/34A;

    move-result-object v3

    :goto_0
    invoke-static {v2}, LX/34A;->A03(LX/34A;)V

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/e8U;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v2, p0, LX/f8M;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget v5, p0, LX/f8M;->A02:I

    iget v6, p0, LX/f8M;->A01:I

    iget-boolean v7, p0, LX/f8M;->A06:Z

    new-instance v1, LX/f7r;

    invoke-direct/range {v1 .. v7}, LX/f7r;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/34A;LX/e8U;IIZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object v3, v4, LX/e8U;->A07:LX/34A;

    goto :goto_0
.end method
