.class public abstract Lcom/meta/hatch/network/HatchNetworkClientKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:LX/Dvv;

.field public static final A02:LX/Dvv;

.field public static final A03:LX/Dvv;

.field public static final A04:LX/Dvv;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/network/HatchNetworkClientKt;->A01:LX/Dvv;

    const/4 v0, 0x0

    invoke-static {v0}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/network/HatchNetworkClientKt;->A02:LX/Dvv;

    const/4 v0, 0x0

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/network/HatchNetworkClientKt;->A04:LX/Dvv;

    sget-object v0, LX/i6W;->A00:LX/i6W;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/network/HatchNetworkClientKt;->A03:LX/Dvv;

    const-string v2, "startup_not_ready"

    const-string v1, "noise.request_queue_full"

    const-string v0, "session_busy"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/network/HatchNetworkClientKt;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/4I3;LX/DsM;LX/DsM;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x14

    instance-of v0, p0, LX/GPi;

    if-eqz v0, :cond_2

    move-object v6, p0

    check-cast v6, LX/GPi;

    iget v0, v6, LX/GPi;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPi;->A00:I

    :goto_0
    iget-object v1, v6, LX/GPi;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GPi;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/av1;->A0A:LX/Dvv;

    const/4 v3, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/MXU;

    invoke-direct {v0, v1, v3}, LX/MXU;-><init>(ILX/4I3;)V

    invoke-static {v0, p1, p2, v2}, LX/20d;->A00(LX/4aF;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/GQk;

    invoke-direct {v0, v1, v3}, LX/GQk;-><init>(ILX/4I3;)V

    iput-object v3, v6, LX/GPi;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/GPi;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/GPi;->A03:Ljava/lang/Object;

    iput v4, v6, LX/GPi;->A00:I

    invoke-static {v6, v0, v2}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/GPi;

    invoke-direct {v6, v3, p0}, LX/GPi;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
