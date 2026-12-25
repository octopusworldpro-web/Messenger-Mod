.class public final LX/f3q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AmbientModeController$sampleRunnable$1$run$1$1"


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:Landroid/graphics/Bitmap;

.field public final synthetic A02:LX/e0K;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/e0K;)V
    .locals 0

    iput-object p1, p0, LX/f3q;->A01:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/f3q;->A00:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/f3q;->A02:LX/e0K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v3, 0x0

    const/4 v2, 0x0

    iget-object v5, p0, LX/f3q;->A01:Landroid/graphics/Bitmap;

    iget-object v4, p0, LX/f3q;->A00:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, LX/cVS;

    invoke-direct {v1, v5}, LX/cVS;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x3

    iput v0, v1, LX/cVS;->A00:I

    invoke-virtual {v1}, LX/cVS;->A00()LX/cVU;

    move-result-object v0

    invoke-static {v0}, LX/dXw;->A00(LX/cVU;)I

    move-result v6

    :goto_0
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, LX/cVS;

    invoke-direct {v1, v4}, LX/cVS;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x3

    iput v0, v1, LX/cVS;->A00:I

    invoke-virtual {v1}, LX/cVS;->A00()LX/cVU;

    move-result-object v0

    invoke-static {v0}, LX/dXw;->A00(LX/cVU;)I

    move-result v1

    :goto_1
    const/4 v0, 0x0

    if-ne v6, v0, :cond_9

    if-ne v1, v0, :cond_9

    :goto_2
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    :cond_1
    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_4
    if-eqz v0, :cond_2

    iget-object v2, p0, LX/f3q;->A02:LX/e0K;

    iput v0, v2, LX/e0K;->A0C:I

    :cond_2
    if-eqz v1, :cond_3

    iget-object v2, p0, LX/f3q;->A02:LX/e0K;

    iput v1, v2, LX/e0K;->A0B:I

    :cond_3
    iget-object v6, p0, LX/f3q;->A02:LX/e0K;

    sget-object v2, LX/e0K;->A0D:Ljava/util/concurrent/ExecutorService;

    iget-object v3, v6, LX/e0K;->A01:Landroid/os/Handler;

    new-instance v2, LX/f3p;

    invoke-direct {v2, v6, v0, v1}, LX/f3p;-><init>(LX/e0K;II)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    return-void

    :cond_7
    iget-object v1, p0, LX/f3q;->A02:LX/e0K;

    iget v1, v1, LX/e0K;->A0B:I

    goto :goto_4

    :cond_8
    iget-object v1, p0, LX/f3q;->A02:LX/e0K;

    sget-object v0, LX/e0K;->A0D:Ljava/util/concurrent/ExecutorService;

    iget v0, v1, LX/e0K;->A0C:I

    goto :goto_3

    :cond_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x1

    goto :goto_2

    :cond_a
    const/4 v1, 0x0

    goto :goto_1

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
