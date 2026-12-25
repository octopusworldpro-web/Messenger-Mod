.class public final LX/hwo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ek;


# instance fields
.field public final synthetic A00:LX/4N2;


# direct methods
.method public constructor <init>(LX/4N2;)V
    .locals 0

    iput-object p1, p0, LX/hwo;->A00:LX/4N2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FWL(LX/1Jn;LX/6aZ;)V
    .locals 11

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p2, LX/6aZ;->resultMessage:Ljava/lang/String;

    invoke-static {p1}, LX/gxB;->A00(LX/1Jn;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "PURCHASE_FAILURE"

    const-string v3, "FAILURE"

    const-string v1, ""

    sget-object v9, LX/faw;->A00:LX/faw;

    move-object v2, v1

    move-object v6, v1

    move-object v7, v1

    move-object v10, v9

    invoke-static/range {v0 .. v10}, Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LX/hwo;->A00:LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public FWM(LX/6aZ;)V
    .locals 11

    invoke-static {p1}, LX/fap;->A0u(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, LX/6aZ;->resultMessage:Ljava/lang/String;

    const-string v0, "PURCHASE_FAILURE"

    const-string v3, "FAILURE"

    const-string v1, ""

    sget-object v9, LX/faw;->A00:LX/faw;

    move-object v2, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v9

    invoke-static/range {v0 .. v10}, Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LX/hwo;->A00:LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public FWN(LX/7sZ;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/6aZ;->A0P:LX/6aZ;

    iget-object v5, v0, LX/6aZ;->resultMessage:Ljava/lang/String;

    iget-object v6, p1, LX/7sZ;->A00:Ljava/lang/String;

    const-string v1, ""

    if-nez v6, :cond_0

    move-object v6, v1

    :cond_0
    iget-object v7, p1, LX/7sZ;->A02:Ljava/lang/String;

    if-nez v7, :cond_1

    move-object v7, v1

    :cond_1
    const-string v0, "PURCHASE_SUCCESS"

    const-string v3, "SUCCESS"

    const-string v4, "SUCCESSFUL"

    sget-object v9, LX/faw;->A00:LX/faw;

    move-object v2, v1

    move-object v8, v1

    move-object v10, v9

    invoke-static/range {v0 .. v10}, Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LX/hwo;->A00:LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v2}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
