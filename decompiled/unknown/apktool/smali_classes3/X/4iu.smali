.class public final LX/4iu;
.super LX/cI0;
.source ""


# instance fields
.field public final A00:LX/4DD;

.field public final A01:LX/4Iu;

.field public final A02:LX/4LC;


# direct methods
.method public constructor <init>(LX/4DD;LX/4Iu;LX/4Iv;LX/4LC;)V
    .locals 0

    invoke-direct {p0, p3}, LX/cI0;-><init>(LX/4Iv;)V

    iput-object p4, p0, LX/4iu;->A02:LX/4LC;

    iput-object p1, p0, LX/4iu;->A00:LX/4DD;

    iput-object p2, p0, LX/4iu;->A01:LX/4Iu;

    return-void
.end method


# virtual methods
.method public bridge synthetic A05(Ljava/lang/Object;I)V
    .locals 10

    check-cast p1, LX/33d;

    iget-object v6, p0, LX/4iu;->A02:LX/4LC;

    move-object v2, v6

    check-cast v2, LX/3HF;

    iget-object v5, v2, LX/3HF;->A06:LX/4K1;

    const-string v4, "DiskCacheWriteProducer"

    invoke-interface {v5, v6, v4}, LX/4K1;->FVc(LX/4LC;Ljava/lang/String;)V

    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    and-int/lit8 v0, p2, 0xa

    if-nez v0, :cond_3

    invoke-static {p1}, LX/33d;->A03(LX/33d;)V

    iget-object v1, p1, LX/33d;->A07:LX/34c;

    sget-object v0, LX/34c;->A02:LX/34c;

    if-eq v1, v0, :cond_3

    iget-object v9, v2, LX/3HF;->A08:LX/33c;

    iget-object v1, p0, LX/4iu;->A01:LX/4Iu;

    iget-object v0, v2, LX/3HF;->A09:Ljava/lang/Object;

    invoke-interface {v1, v9, v0}, LX/4Iu;->Bng(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v8

    iget-object v0, p0, LX/4iu;->A00:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4Jl;

    invoke-interface {v0}, LX/4Jl;->DRF()LX/2gF;

    move-result-object v2

    invoke-interface {v0}, LX/4Jl;->CPj()LX/2gF;

    move-result-object v1

    invoke-interface {v0}, LX/4Jl;->BlB()LX/2gO;

    move-result-object v0

    invoke-static {v2, v1, v9, v0}, LX/5Zp;->A00(LX/2gF;LX/2gF;LX/33c;Ljava/util/Map;)LX/2gF;

    move-result-object v7

    if-nez v7, :cond_1

    iget-object v0, v9, LX/33c;->A0D:LX/1BW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x132

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/dEF;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v6, v4, v0, v3}, LX/4K1;->FVY(LX/4LC;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_0
    iget-object v0, p0, LX/cI0;->A00:LX/4Iv;

    invoke-interface {v0, p1, p2}, LX/4Iv;->FPg(Ljava/lang/Object;I)V

    return-void

    :cond_1
    const/4 v2, 0x0

    iget-object v0, v9, LX/33c;->A0D:LX/1BW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    iget-object v1, v9, LX/33c;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_2

    :goto_1
    const-string v0, "disk_cache_id"

    invoke-interface {v6, v0, v1}, LX/4Ip;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v7, v8, p1}, LX/2gF;->A06(LX/SYj;LX/33d;)V

    :cond_3
    invoke-interface {v5, v6, v4, v3}, LX/4K1;->FVa(LX/4LC;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_4
    const-string v1, "default"

    goto :goto_1

    :cond_5
    const-string v1, "small"

    goto :goto_1

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
