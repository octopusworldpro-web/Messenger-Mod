.class public final LX/S4g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:D

.field public final synthetic A02:LX/Sak;


# direct methods
.method public constructor <init>(LX/Sak;DD)V
    .locals 0

    iput-wide p2, p0, LX/S4g;->A00:D

    iput-wide p4, p0, LX/S4g;->A01:D

    iput-object p1, p0, LX/S4g;->A02:LX/Sak;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/S4g;->A02:LX/Sak;

    invoke-interface {v0, p1}, LX/Mg3;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ScP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ScP;->DH3()LX/ScO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ScO;->DH4()LX/ScN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ScN;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ScM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ScM;->C0j()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    const/4 v4, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    iget-wide v6, p0, LX/S4g;->A00:D

    iget-wide v8, p0, LX/S4g;->A01:D

    const/4 v10, -0x1

    const/high16 v11, -0x80000000

    const-wide/16 v12, -0x1

    new-instance v3, Lcom/facebook/locationsharing/core/models/Location;

    invoke-direct/range {v3 .. v13}, Lcom/facebook/locationsharing/core/models/Location;-><init>(Ljava/lang/Integer;Ljava/util/Set;DDIIJ)V

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/locationsharing/core/models/Address;

    invoke-direct {v1, v3, v2, v0}, Lcom/facebook/locationsharing/core/models/Address;-><init>(Lcom/facebook/locationsharing/core/models/Location;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/S4g;->A02:LX/Sak;

    invoke-interface {v0, v1}, LX/Sak;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
