.class public final LX/A01;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4H3;


# instance fields
.field public final A00:LX/01u;


# direct methods
.method public constructor <init>(LX/13X;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xa

    new-instance v0, LX/01u;

    invoke-direct {v0, v1}, LX/01u;-><init>(I)V

    iput-object v0, p0, LX/A01;->A00:LX/01u;

    invoke-interface {p1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2SL;

    invoke-virtual {v0, p0}, LX/2SL;->A01(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/A01;->A00:LX/01u;

    invoke-virtual {v0, p1}, LX/01u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "stream_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Azb(LX/2SN;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    invoke-virtual {p1, v0}, LX/2SN;->A00(I)V

    return-void
.end method

.method public Azc(LX/fJo;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/fJo;->Aza()I

    move-result v1

    const/16 v0, 0x3e

    if-ne v1, v0, :cond_1

    check-cast p1, LX/BHR;

    iget-object v5, p1, LX/BHR;->A01:LX/d28;

    if-nez v5, :cond_0

    const/4 v5, 0x0

    :cond_0
    iget-object v0, p1, LX/BHR;->A00:LX/d25;

    if-eqz v0, :cond_2

    move-object v5, v0

    :goto_0
    iget-object v4, v5, LX/7jh;->videoId:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v3, p0, LX/A01;->A00:LX/01u;

    invoke-virtual {v3, v4}, LX/01u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v2

    const-string/jumbo v1, "stream_id"

    iget-object v0, v5, LX/7jh;->loapStreamId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget v0, v5, LX/7jh;->loapStreamType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "stream_type"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string/jumbo v1, "source"

    sget-object v0, LX/7RB;->A0A:LX/7RC;

    iget-object v0, v0, LX/7RC;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-static {v2}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/01u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    if-eqz v5, :cond_1

    goto :goto_0
.end method
