.class public final LX/1b8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hk;


# instance fields
.field public final A00:LX/1Dz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x41a3

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/1b8;->A00:LX/1Dz;

    return-void
.end method


# virtual methods
.method public AkH()LX/1bs;
    .locals 1

    iget-object v0, p0, LX/1b8;->A00:LX/1Dz;

    iget-object v0, v0, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bC;

    invoke-virtual {v0}, LX/1bC;->AkH()LX/1bs;

    move-result-object v0

    return-object v0
.end method

.method public isEnabled()Z
    .locals 2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AFO:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1b8;->A00:LX/1Dz;

    iget-object v0, v0, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bC;

    iget-boolean v0, v0, LX/1bC;->A00:Z

    return v0

    :cond_0
    return v1
.end method
