.class public final LX/2e4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dt;


# instance fields
.field public final A00:LX/4Dt;

.field public final A01:LX/4DD;

.field public final A02:LX/4Iu;


# direct methods
.method public constructor <init>(LX/4DD;LX/4Iu;LX/4Dt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2e4;->A01:LX/4DD;

    iput-object p2, p0, LX/2e4;->A02:LX/4Iu;

    iput-object p3, p0, LX/2e4;->A00:LX/4Dt;

    return-void
.end method


# virtual methods
.method public Fy9(LX/4Iv;LX/4LC;)V
    .locals 16

    move-object/from16 v13, p2

    move-object v7, v13

    check-cast v7, LX/3HF;

    iget-object v5, v7, LX/3HF;->A08:LX/33c;

    iget v0, v5, LX/33c;->A00:I

    and-int/lit8 v0, v0, 0x10

    move-object/from16 v12, p0

    move-object/from16 v11, p1

    if-nez v0, :cond_5

    iget-object v14, v7, LX/3HF;->A06:LX/4K1;

    const-string v6, "DiskCacheProducer"

    invoke-interface {v14, v13, v6}, LX/4K1;->FVc(LX/4LC;Ljava/lang/String;)V

    iget-object v1, v12, LX/2e4;->A02:LX/4Iu;

    iget-object v0, v7, LX/3HF;->A09:Ljava/lang/Object;

    invoke-interface {v1, v5, v0}, LX/4Iu;->Bng(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v9

    iget-object v0, v12, LX/2e4;->A01:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4Jl;

    invoke-interface {v10}, LX/4Jl;->DRF()LX/2gF;

    move-result-object v4

    invoke-interface {v10}, LX/4Jl;->CPj()LX/2gF;

    move-result-object v0

    invoke-interface {v10}, LX/4Jl;->BlB()LX/2gO;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v1, v5, LX/33c;->A0D:LX/1BW;

    sget-object v8, LX/1BW;->A03:LX/1BW;

    if-eq v1, v8, :cond_1

    sget-object v4, LX/1BW;->A01:LX/1BW;

    if-eq v1, v4, :cond_0

    sget-object v0, LX/1BW;->A02:LX/1BW;

    if-ne v1, v0, :cond_4

    iget-object v0, v5, LX/33c;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2gF;

    :cond_0
    move-object v4, v0

    :cond_1
    if-eqz v4, :cond_4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v15, v5, LX/33c;->A0K:Ljava/lang/String;

    :goto_0
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-virtual {v4, v9, v1}, LX/2gF;->A03(LX/SYj;Ljava/util/concurrent/atomic/AtomicBoolean;)LX/2gR;

    move-result-object v0

    new-instance v8, LX/2gY;

    invoke-direct/range {v8 .. v15}, LX/2gY;-><init>(LX/SYj;LX/4Jl;LX/4Iv;LX/2e4;LX/4LC;LX/4K1;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, LX/2gR;->A04(LX/4Cn;)LX/2gR;

    new-instance v0, LX/3HM;

    invoke-direct {v0, v1, v12, v2}, LX/3HM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v13, v0}, LX/4LC;->A7h(LX/3K4;)V

    return-void

    :cond_2
    const-string v15, "default"

    goto :goto_0

    :cond_3
    const-string/jumbo v15, "small"

    goto :goto_0

    :cond_4
    const-string v2, "Got no disk cache for CacheChoice: "

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/dEF;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v14, v13, v6, v1, v0}, LX/4K1;->FVY(LX/4LC;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_5
    iget-object v0, v7, LX/3HF;->A07:LX/1BV;

    iget v1, v0, LX/1BV;->mValue:I

    sget-object v0, LX/1BV;->A02:LX/1BV;

    iget v0, v0, LX/1BV;->mValue:I

    if-lt v1, v0, :cond_6

    const-string v1, "disk"

    const-string/jumbo v0, "nil-result_read"

    invoke-interface {v13, v1, v0}, LX/4LC;->FzC(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v11, v1, v0}, LX/4Iv;->FPg(Ljava/lang/Object;I)V

    return-void

    :cond_6
    iget-object v0, v12, LX/2e4;->A00:LX/4Dt;

    invoke-interface {v0, v11, v13}, LX/4Dt;->Fy9(LX/4Iv;LX/4LC;)V

    return-void
.end method
