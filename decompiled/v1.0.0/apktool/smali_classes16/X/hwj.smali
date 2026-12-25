.class public final LX/hwj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iml;


# instance fields
.field public final synthetic A00:Ljava/util/ArrayList;

.field public final synthetic A01:LX/4N2;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;LX/4N2;)V
    .locals 0

    iput-object p1, p0, LX/hwj;->A00:Ljava/util/ArrayList;

    iput-object p2, p0, LX/hwj;->A01:LX/4N2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fa3(LX/ipt;LX/6aZ;Ljava/util/Map;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hwj;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, p1, p3, v1}, Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;->A03(LX/1Jn;LX/ipt;Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LX/hwj;->A01:LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public synthetic Fa4(LX/ipt;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0, p2}, LX/iml;->Fa3(LX/ipt;LX/6aZ;Ljava/util/Map;)V

    return-void
.end method

.method public FaE(LX/1Jn;LX/ipt;LX/6aZ;Ljava/util/Map;)V
    .locals 3

    invoke-static {p2, p4, p1}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/hwj;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, p2, p4, v0}, Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;->A03(LX/1Jn;LX/ipt;Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LX/hwj;->A01:LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
