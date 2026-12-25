.class public final LX/6ha;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dt;


# instance fields
.field public final A00:LX/4Iu;

.field public final A01:LX/4Le;

.field public final A02:LX/4Dt;


# direct methods
.method public constructor <init>(LX/4Iu;LX/4Le;LX/4Dt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6ha;->A01:LX/4Le;

    iput-object p1, p0, LX/6ha;->A00:LX/4Iu;

    iput-object p3, p0, LX/6ha;->A02:LX/4Dt;

    return-void
.end method


# virtual methods
.method public Fy9(LX/4Iv;LX/4LC;)V
    .locals 10

    move-object v0, p2

    check-cast v0, LX/3HF;

    iget-object v6, v0, LX/3HF;->A06:LX/4K1;

    iget-object v2, v0, LX/3HF;->A08:LX/33c;

    iget-object v1, v0, LX/3HF;->A09:Ljava/lang/Object;

    iget-object v0, v2, LX/33c;->A0F:LX/5Kc;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/5Kc;->CzU()LX/SYj;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v5, "PostprocessedBitmapMemoryCacheProducer"

    invoke-interface {v6, p2, v5}, LX/4K1;->FVc(LX/4LC;Ljava/lang/String;)V

    iget-object v0, p0, LX/6ha;->A00:LX/4Iu;

    invoke-interface {v0, v2, v1}, LX/4Iu;->CzT(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v8

    const/4 v7, 0x1

    iget v9, v2, LX/33c;->A00:I

    and-int/lit8 v1, v9, 0x1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/6ha;->A01:LX/4Le;

    invoke-interface {v0, v8}, LX/4Le;->Azo(Ljava/lang/Object;)LX/34A;

    move-result-object v3

    :goto_0
    const-string v2, "cached_value_found"

    if-eqz v3, :cond_3

    invoke-interface {v6, p2, v5}, LX/4K1;->G9K(LX/4LC;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "true"

    invoke-static {v2, v0}, LX/2gO;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    :cond_1
    invoke-interface {v6, p2, v5, v4}, LX/4K1;->FVa(LX/4LC;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v6, p2, v5, v7}, LX/4K1;->Fmu(LX/4LC;Ljava/lang/String;Z)V

    const-string/jumbo v1, "memory_bitmap"

    const-string/jumbo v0, "postprocessed"

    invoke-interface {p2, v1, v0}, LX/4LC;->FzC(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p1, v0}, LX/4Iv;->FVt(F)V

    invoke-interface {p1, v3, v7}, LX/4Iv;->FPg(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/34A;->close()V

    return-void

    :cond_2
    move-object v3, v4

    goto :goto_0

    :cond_3
    and-int/lit8 v0, v9, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    iget-object v0, p0, LX/6ha;->A01:LX/4Le;

    new-instance v3, LX/6hb;

    invoke-direct {v3, v8, v0, p1, v1}, LX/6hb;-><init>(LX/SYj;LX/4Le;LX/4Iv;Z)V

    invoke-interface {v6, p2, v5}, LX/4K1;->G9K(LX/4LC;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "false"

    invoke-static {v2, v0}, LX/2gO;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    :cond_5
    invoke-interface {v6, p2, v5, v4}, LX/4K1;->FVa(LX/4LC;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_6
    move-object v3, p1

    :goto_1
    iget-object v0, p0, LX/6ha;->A02:LX/4Dt;

    invoke-interface {v0, v3, p2}, LX/4Dt;->Fy9(LX/4Iv;LX/4LC;)V

    return-void
.end method
