.class public final LX/AWo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Ljava/util/ArrayList;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:[LX/BUm;


# direct methods
.method public constructor <init>([LX/BUm;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/AWo;->A02:Ljava/util/Map;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, LX/AWo;->A03:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/AWo;->A01:Ljava/util/ArrayList;

    iput-object p1, p0, LX/AWo;->A04:[LX/BUm;

    return-void
.end method


# virtual methods
.method public A00(LX/AXQ;)LX/fKm;
    .locals 1

    iget-object v0, p0, LX/AWo;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fKm;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "CoreComponent not available. Did you add specify component dependency or the plugin configuration?"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A01(LX/fKm;)V
    .locals 2

    iget-object v1, p0, LX/AWo;->A02:Ljava/util/Map;

    invoke-interface {p1}, LX/fKm;->CHq()LX/AXQ;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/AWo;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/AXP;->A00:LX/AXQ;

    invoke-virtual {p0, v0}, LX/AWo;->A00(LX/AXQ;)LX/fKm;

    move-result-object v0

    check-cast v0, LX/AXP;

    invoke-interface {v0, p1}, LX/AXP;->GSY(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    sget-object v0, LX/AXP;->A00:LX/AXQ;

    invoke-virtual {p0, v0}, LX/AWo;->A00(LX/AXQ;)LX/fKm;

    move-result-object v0

    check-cast v0, LX/AXP;

    invoke-interface {v0, p2}, LX/AXP;->GSa(Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    sget-object v0, LX/AXP;->A00:LX/AXQ;

    invoke-virtual {p0, v0}, LX/AWo;->A00(LX/AXQ;)LX/fKm;

    move-result-object v0

    check-cast v0, LX/AXP;

    invoke-interface {v0, p3}, LX/AXP;->GKI(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
