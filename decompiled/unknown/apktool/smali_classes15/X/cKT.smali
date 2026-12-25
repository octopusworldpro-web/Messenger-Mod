.class public final LX/cKT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPG;


# instance fields
.field public A00:LX/cKS;

.field public A01:LX/cKX;

.field public A02:Ljava/util/Map;

.field public final A03:LX/AXP;


# direct methods
.method public constructor <init>(LX/AXP;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cKT;->A03:LX/AXP;

    return-void
.end method

.method public static final A00(LX/cKT;)V
    .locals 4

    iget-object v2, p0, LX/cKT;->A03:LX/AXP;

    const-string/jumbo v0, "recording_enable_encoding_audio"

    const/16 v1, 0x13

    invoke-interface {v2, v1, v0}, LX/AXP;->F9W(ILjava/lang/String;)V

    const-string/jumbo v0, "recording_enable_encoding_video"

    invoke-interface {v2, v1, v0}, LX/AXP;->F9W(ILjava/lang/String;)V

    const-string/jumbo v0, "recording_enable_encoding"

    invoke-interface {v2, v1, v0}, LX/AXP;->F9W(ILjava/lang/String;)V

    iget-object v0, p0, LX/cKT;->A00:LX/cKS;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/cKS;->A00:LX/cKP;

    iget-object v2, v3, LX/cKP;->A0C:LX/fPm;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/fPm;->now()J

    iget-object v1, v3, LX/cKP;->A07:Landroid/os/Handler;

    new-instance v0, LX/exm;

    invoke-direct {v0, v2, v3}, LX/exm;-><init>(LX/fPm;LX/cKP;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/cKT;->A02:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fRA;

    new-instance v0, LX/ea9;

    invoke-direct {v0, p0}, LX/ea9;-><init>(LX/cKT;)V

    invoke-interface {v1, v0}, LX/fRA;->Ge6(LX/fKp;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public Awf(Ljava/util/Map;)V
    .locals 2

    const-string v1, "NaiveAVSynchronizer"

    const-string v0, "av_synchronizer_type"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public Fwv(LX/cKS;LX/cKX;Ljava/util/Map;)V
    .locals 4

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {p3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fRA;

    invoke-interface {v0}, LX/fRA;->EPV()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    iput-object v3, p0, LX/cKT;->A02:Ljava/util/Map;

    iput-object p1, p0, LX/cKT;->A00:LX/cKS;

    iput-object p2, p0, LX/cKT;->A01:LX/cKX;

    return-void
.end method

.method public Gf1(Landroid/os/Handler;LX/dse;LX/fKr;)V
    .locals 11

    new-instance v10, LX/5fF;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v10, LX/5fF;->element:J

    new-instance v7, LX/5fF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, LX/5fF;->element:J

    new-instance v8, LX/5fF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, LX/5fF;->element:J

    new-instance v9, LX/5fF;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v9, LX/5fF;->element:J

    move-object v5, p0

    iget-object v3, p0, LX/cKT;->A03:LX/AXP;

    const-string v2, "av_synchronizer_type"

    const-string v1, "NaiveAVSynchronizer"

    const/16 v0, 0x13

    invoke-interface {v3, v0, v2, v1}, LX/AXP;->Ets(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/cKT;->A02:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v0, p0, LX/cKT;->A02:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fRA;

    invoke-interface {v1}, LX/fRA;->EPV()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/dse;->A00()LX/eYg;

    move-result-object v0

    new-instance v3, LX/eaK;

    move-object v4, p3

    invoke-direct/range {v3 .. v10}, LX/eaK;-><init>(LX/fKr;LX/cKT;Ljava/util/concurrent/atomic/AtomicInteger;LX/5fF;LX/5fF;LX/5fF;LX/5fF;)V

    invoke-interface {v1, v0, v3}, LX/fRA;->GdY(LX/fN1;LX/fPF;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public GfS(Landroid/os/Handler;)V
    .locals 0

    return-void
.end method
