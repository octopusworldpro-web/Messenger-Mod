.class public final LX/E7b;
.super LX/Pla;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/net/Uri;

.field public final synthetic A03:LX/1Eq;

.field public final synthetic A04:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/1Eq;Lcom/google/common/util/concurrent/SettableFuture;II)V
    .locals 0

    iput p4, p0, LX/E7b;->A01:I

    iput p5, p0, LX/E7b;->A00:I

    iput-object p3, p0, LX/E7b;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p1, p0, LX/E7b;->A02:Landroid/net/Uri;

    iput-object p2, p0, LX/E7b;->A03:LX/1Eq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A04(LX/SaR;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/SaR;->Btu()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/E7b;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/fb4;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public A05(LX/SaR;)V
    .locals 13

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/SaR;->ESX()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/SaR;->DGc()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/34A;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/34D;

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/34D;

    iget-object v5, v0, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_1

    iget v8, p0, LX/E7b;->A01:I

    iget v12, p0, LX/E7b;->A00:I

    mul-int v0, v8, v12

    new-array v6, v0, [I

    move v9, v7

    move v10, v7

    move v11, v8

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    iget-object v2, p0, LX/E7b;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v1, p0, LX/E7b;->A02:Landroid/net/Uri;

    new-instance v0, LX/EjT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/EjT;->A00:Landroid/graphics/Bitmap$Config;

    iput-object v6, v0, LX/EjT;->A02:[I

    iput-object v1, v0, LX/EjT;->A01:Landroid/net/Uri;

    :goto_0
    invoke-virtual {v2, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    const/4 v0, 0x2

    new-instance v1, LX/Fod;

    invoke-direct {v1, v4, v0}, LX/Fod;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/E7b;->A03:LX/1Eq;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/E7b;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/EjT;->A03:LX/EjT;

    goto :goto_0
.end method
