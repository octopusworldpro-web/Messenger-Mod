.class public final LX/1cO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hk;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x41bd

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1cO;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public AkH()LX/1bs;
    .locals 1

    iget-object v0, p0, LX/1cO;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1cU;

    invoke-virtual {v0}, LX/1cU;->AkH()LX/1bs;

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

    iget-boolean v0, v0, LX/0jz;->ALv:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1cO;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    :cond_0
    return v1
.end method
