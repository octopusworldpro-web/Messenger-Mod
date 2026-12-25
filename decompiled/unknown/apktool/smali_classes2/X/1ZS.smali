.class public final LX/1ZS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public final A01:LX/1YR;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1YR;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1ZS;->A01:LX/1YR;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, p0, LX/1ZS;->A00:Landroid/content/Context;

    iget-object v4, p2, LX/1YR;->A0A:LX/1ZQ;

    const-wide/16 v2, 0x0

    iget-boolean v0, v4, LX/1ZQ;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/1ZQ;->A04:LX/1YT;

    invoke-virtual {v0}, LX/1YT;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1ZQ;->A03:LX/1YY;

    invoke-virtual {v0}, LX/1YY;->A00()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/1a9;

    invoke-direct {v0, v5, v4}, LX/1a9;-><init>(Landroid/content/Context;LX/1ZQ;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public A00(II)V
    .locals 7

    iget-object v0, p0, LX/1ZS;->A01:LX/1YR;

    invoke-virtual {v0, p1}, LX/1YR;->A05(I)LX/1Yg;

    move-result-object v5

    invoke-virtual {v5}, LX/1Yg;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1av;

    iget-object v1, v2, LX/1av;->A02:Ljava/util/Set;

    if-eqz v1, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v5, v2}, LX/1Yg;->A00(LX/1Yg;LX/1av;)LX/3GX;

    move-result-object v4

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v4, v3}, LX/3GX;->A07(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/1Yg;->A04:LX/1aU;

    iget v1, v5, LX/1Yg;->A01:I

    iget-object v0, v2, LX/1aU;->A00:LX/1Ya;

    iget-boolean v0, v0, LX/1Ya;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v4, v1, p2, v3}, LX/1aU;->A00(LX/3GX;IIZ)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v5, LX/1Yg;->A05:LX/1Yd;

    invoke-virtual {v0, v4, v1}, LX/1Yd;->A03(LX/3GX;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v4}, LX/1Yd;->A02(LX/3GX;)V

    goto :goto_0

    :cond_2
    return-void
.end method
