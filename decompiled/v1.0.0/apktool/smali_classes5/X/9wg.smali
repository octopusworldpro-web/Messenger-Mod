.class public final LX/9wg;
.super LX/B7F;
.source ""


# instance fields
.field public final A00:LX/1J3;

.field public final A01:LX/9wh;

.field public final A02:LX/4qW;

.field public final A03:LX/2jf;

.field public final A04:LX/6vc;

.field public final A05:LX/1bU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x28024

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    const v0, 0xc49b

    const v2, 0xc49b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vnl;

    const/16 v0, 0x66

    invoke-static {v0}, LX/2wX;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4QL;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/B7F;->A00:Landroid/content/Context;

    iput-object v3, p0, LX/B7F;->A01:Landroid/media/AudioManager;

    iput-object v1, p0, LX/B7F;->A03:LX/Vnl;

    iput-object v0, p0, LX/B7F;->A02:LX/4QL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/8Os;->A0D()LX/1J3;

    move-result-object v0

    iput-object v0, p0, LX/9wg;->A00:LX/1J3;

    const/16 v0, 0x453c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2jf;

    iput-object v0, p0, LX/9wg;->A03:LX/2jf;

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6vc;

    iput-object v0, p0, LX/9wg;->A04:LX/6vc;

    const v0, 0x102b3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9wh;

    iput-object v0, p0, LX/9wg;->A01:LX/9wh;

    const v0, 0x812b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qW;

    iput-object v0, p0, LX/9wg;->A02:LX/4qW;

    const/16 v0, 0x41a6

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/5NA;->A0c(Ljava/lang/Object;)LX/1bU;

    move-result-object v0

    iput-object v0, p0, LX/9wg;->A05:LX/1bU;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method
