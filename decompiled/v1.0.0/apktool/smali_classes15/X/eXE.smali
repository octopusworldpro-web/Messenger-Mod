.class public final LX/eXE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jq;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/eXE;->A00:Landroid/content/Context;

    const/16 v0, 0x18

    new-instance v1, LX/fFN;

    invoke-direct {v1, p0, v0}, LX/fFN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/eXE;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public Aqu()Z
    .locals 1

    iget-object v0, p0, LX/eXE;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jz;

    iget-boolean v0, v0, LX/0jz;->A8f:Z

    return v0
.end method

.method public Ar9()Z
    .locals 1

    iget-object v0, p0, LX/eXE;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jz;

    iget-boolean v0, v0, LX/0jz;->A8h:Z

    return v0
.end method

.method public EpC()Z
    .locals 1

    iget-object v0, p0, LX/eXE;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jz;

    iget-boolean v0, v0, LX/0jz;->AGg:Z

    return v0
.end method

.method public EpG()Z
    .locals 1

    iget-object v0, p0, LX/eXE;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jz;

    iget-boolean v0, v0, LX/0jz;->AGi:Z

    return v0
.end method

.method public EpH()Z
    .locals 1

    iget-object v0, p0, LX/eXE;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jz;

    iget-boolean v0, v0, LX/0jz;->AGk:Z

    return v0
.end method

.method public GaD()Z
    .locals 1

    iget-object v0, p0, LX/eXE;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jz;

    iget-boolean v0, v0, LX/0jz;->AKV:Z

    return v0
.end method
