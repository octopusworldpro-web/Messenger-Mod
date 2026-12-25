.class public final LX/5Ng;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUF;
.implements LX/8EP;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4148

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5Ng;->A00:LX/13Y;

    const/16 v0, 0x3e

    new-instance v2, LX/ArZ;

    invoke-direct {v2, p1, p0, v0}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/5Ng;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public CnH()LX/DsM;
    .locals 1

    iget-object v0, p0, LX/5Ng;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5RG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/5RG;->A00:LX/DsM;

    return-object v0

    :cond_0
    sget-object v0, LX/MqH;->A00:LX/MqH;

    return-object v0
.end method

.method public CnI()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/5Ng;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5RG;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5RG;->A01(LX/5RG;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public FOb(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/5Ng;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5RG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/5RG;->FOb(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public FOc()V
    .locals 1

    iget-object v0, p0, LX/5Ng;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5RG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/5RG;->FOc()V

    :cond_0
    return-void
.end method
