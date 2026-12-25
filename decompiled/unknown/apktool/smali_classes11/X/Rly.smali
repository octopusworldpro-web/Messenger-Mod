.class public final LX/Rly;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXI;


# instance fields
.field public final synthetic A00:LX/AbL;


# direct methods
.method public constructor <init>(LX/AbL;)V
    .locals 0

    iput-object p1, p0, LX/Rly;->A00:LX/AbL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F77(Lcom/facebook/messaging/montage/model/art/EffectItem;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Rly;->A00:LX/AbL;

    sget-object v0, LX/AbL;->A0Y:Ljava/util/List;

    iget-object v0, v4, LX/AbL;->A0P:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SWr;

    invoke-interface {v0, p1}, LX/SWr;->F77(Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/AbL;->A01(LX/AbL;)LX/R6A;

    move-result-object v0

    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v2

    iget-object v1, v0, LX/R6A;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/AbL;->A02(LX/AbL;)LX/AbE;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/AbE;->A0B(Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    return-void
.end method

.method public F7C(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Rly;->A00:LX/AbL;

    invoke-static {v3}, LX/AbL;->A09(LX/AbL;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/AbL;->A00(LX/AbL;)LX/1p2;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "rtc_msqrd_asset_download.error."

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/AbL;->A0P:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SWr;

    invoke-interface {v0, p1}, LX/SWr;->F7B(Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/AbL;->A01(LX/AbL;)LX/R6A;

    move-result-object v0

    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v2

    iget-object v1, v0, LX/R6A;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
