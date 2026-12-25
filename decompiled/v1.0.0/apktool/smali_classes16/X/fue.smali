.class public final LX/fue;
.super LX/Pla;
.source ""


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:LX/4N2;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/4N2;)V
    .locals 0

    iput-object p2, p0, LX/fue;->A01:LX/4N2;

    iput-object p1, p0, LX/fue;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A04(LX/SaR;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/SaR;->Btu()Ljava/lang/Throwable;

    move-result-object v3

    iget-object v2, p0, LX/fue;->A01:LX/4N2;

    iget-object v1, p0, LX/fue;->A00:Ljava/lang/String;

    new-instance v0, LX/gC7;

    invoke-direct {v0, v1, v3}, LX/gC7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v2}, LX/Yog;->A1O(Ljava/lang/Throwable;LX/4I3;)V

    return-void
.end method

.method public A05(LX/SaR;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/SaR;->ESX()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/SaR;->DGc()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/34A;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    :try_start_0
    iget-object v2, p0, LX/fue;->A01:LX/4N2;

    iget-object v1, p0, LX/fue;->A00:Ljava/lang/String;

    new-instance v0, LX/gC7;

    invoke-direct {v0, v1, v3}, LX/gC7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v2}, LX/Yog;->A1O(Ljava/lang/Throwable;LX/4I3;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfr;

    instance-of v0, v1, LX/34D;

    if-eqz v0, :cond_2

    check-cast v1, LX/34D;

    iget-object v1, v1, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_1
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX/fue;->A01:LX/4N2;

    if-nez v0, :cond_4

    :try_start_1
    iget-object v1, p0, LX/fue;->A00:Ljava/lang/String;

    new-instance v0, LX/gC7;

    invoke-direct {v0, v1, v3}, LX/gC7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/fue;->A01:LX/4N2;

    iget-object v1, p0, LX/fue;->A00:Ljava/lang/String;

    new-instance v0, LX/gC7;

    invoke-direct {v0, v1, v3}, LX/gC7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/fue;->A01:LX/4N2;

    iget-object v1, p0, LX/fue;->A00:Ljava/lang/String;

    new-instance v0, LX/gC7;

    invoke-direct {v0, v1, v3}, LX/gC7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :cond_4
    :goto_0
    invoke-interface {v2, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {v4}, LX/34A;->A03(LX/34A;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v4}, LX/34A;->A03(LX/34A;)V

    throw v0

    :cond_5
    return-void
.end method
