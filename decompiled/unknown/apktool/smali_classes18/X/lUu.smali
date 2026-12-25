.class public final LX/lUu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/lZ7;

.field public A01:LX/lZ8;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/lUu;LX/e9I;)V
    .locals 2

    iget-object v0, p0, LX/lUu;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/lUu;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget v1, p1, LX/e9I;->A0B:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/lUu;->A00:LX/lZ7;

    :goto_0
    invoke-interface {v0, p1}, LX/lik;->G5f(LX/e9I;)V

    invoke-interface {v0}, LX/lik;->EdE()V

    return-void

    :cond_0
    iget-object v0, p0, LX/lUu;->A01:LX/lZ8;

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/e9I;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p1, LX/e9I;->A0F:Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p1, LX/e9I;->A06:Z

    iget v1, p1, LX/e9I;->A0B:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/lUu;->A00:LX/lZ7;

    :goto_0
    invoke-interface {v0, p1}, LX/lik;->AtS(LX/e9I;)V

    invoke-interface {v0}, LX/lik;->EdE()V

    return-void

    :cond_2
    iget-object v0, p0, LX/lUu;->A01:LX/lZ8;

    goto :goto_0
.end method
