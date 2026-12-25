.class public final LX/doN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/e58;


# direct methods
.method public constructor <init>(LX/e58;)V
    .locals 0

    iput-object p1, p0, LX/doN;->A00:LX/e58;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(I)V
    .locals 4

    iget-object v0, p0, LX/doN;->A00:LX/e58;

    iget-object v1, v0, LX/e58;->A0K:LX/ddb;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/e58;->A0R:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/ddb;->A00:LX/ddR;

    iget-object v3, v0, LX/ddR;->A00:LX/e2L;

    const/4 v2, 0x1

    if-lez p1, :cond_1

    iget-object v0, v3, LX/e2L;->A0D:LX/dsw;

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, v3, LX/e2L;->A05:LX/13Y;

    invoke-static {v0}, LX/PlL;->A09(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/f2T;

    invoke-direct {v0, v3, p1, v2}, LX/f2T;-><init>(LX/e2L;IZ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
