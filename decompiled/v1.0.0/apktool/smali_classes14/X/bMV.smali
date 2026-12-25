.class public final LX/bMV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsA;


# instance fields
.field public A00:LX/Z1f;


# virtual methods
.method public bridge synthetic GqU(Z)LX/DsA;
    .locals 3

    iget-object v0, p0, LX/bMV;->A00:LX/Z1f;

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-interface {v0}, LX/KCt;->AgV()LX/ip2;

    move-result-object v2

    if-eqz p1, :cond_0

    sget-object v1, LX/ZvI;->A03:LX/ZvI;

    :goto_0
    const-string v0, "blocked_by_viewer_status"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/ip2;->DGZ()LX/KCt;

    move-result-object v1

    new-instance v0, LX/Z1f;

    invoke-direct {v0, v1}, LX/Z1f;-><init>(LX/KCt;)V

    new-instance v1, LX/bMV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bMV;->A00:LX/Z1f;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v1, LX/ZvI;->A04:LX/ZvI;

    goto :goto_0
.end method
