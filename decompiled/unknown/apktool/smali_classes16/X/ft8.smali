.class public final LX/ft8;
.super LX/blN;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TiledMapDrawable$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/fsr;

.field public final synthetic A05:LX/hZK;


# direct methods
.method public constructor <init>(LX/fsr;LX/hZK;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/ft8;->A01:I

    iput p4, p0, LX/ft8;->A02:I

    iput p5, p0, LX/ft8;->A03:I

    iput p6, p0, LX/ft8;->A00:I

    iput-object p2, p0, LX/ft8;->A05:LX/hZK;

    iput-object p1, p0, LX/ft8;->A04:LX/fsr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 1

    iget-object v0, p0, LX/ft8;->A05:LX/hZK;

    invoke-virtual {v0}, LX/hZK;->A04()V

    return-void
.end method

.method public run()V
    .locals 11

    move-object v3, p0

    iget-object v0, p0, LX/ft8;->A04:LX/fsr;

    iget v8, p0, LX/ft8;->A01:I

    iget v9, p0, LX/ft8;->A02:I

    iget v6, p0, LX/ft8;->A03:I

    invoke-virtual {v0, v8, v9, v6}, LX/fsr;->A09(III)LX/hZK;

    move-result-object v4

    sget-object v0, LX/ipP;->A00:LX/hZK;

    if-eq v4, v0, :cond_1

    const/4 v10, 0x0

    if-eqz v4, :cond_0

    :goto_0
    iput v8, v4, LX/hZK;->A02:I

    iput v9, v4, LX/hZK;->A03:I

    iput v6, v4, LX/hZK;->A04:I

    :cond_0
    iget v7, p0, LX/ft8;->A00:I

    iget-object v5, p0, LX/ft8;->A05:LX/hZK;

    new-instance v2, LX/ft7;

    invoke-direct/range {v2 .. v10}, LX/ft7;-><init>(LX/ft8;LX/hZK;LX/hZK;IIIIZ)V

    sget-object v0, LX/auC;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget v1, v4, LX/hZK;->A01:I

    iget v0, v4, LX/hZK;->A00:I

    new-instance v4, LX/hZK;

    invoke-direct {v4, v1, v0}, LX/hZK;-><init>(II)V

    sget-object v2, LX/hZK;->A0F:Landroid/graphics/Bitmap;

    move-object v1, v4

    monitor-enter v1

    :try_start_0
    iget-object v0, v4, LX/hZK;->A05:Landroid/graphics/Bitmap;

    if-eq v0, v2, :cond_2

    invoke-static {v4}, LX/hZK;->A01(LX/hZK;)V

    :cond_2
    iput-object v2, v4, LX/hZK;->A05:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v10, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
