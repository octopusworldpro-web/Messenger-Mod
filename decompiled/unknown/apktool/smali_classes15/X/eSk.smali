.class public final LX/eSk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dt;


# instance fields
.field public A00:LX/4DD;

.field public A01:LX/4Iu;

.field public A02:LX/34U;

.field public A03:LX/35E;

.field public A04:LX/4Dt;


# direct methods
.method public static A00(LX/SYj;LX/33d;LX/4Iv;LX/eSk;LX/4LC;)V
    .locals 6

    iget-object v5, p3, LX/eSk;->A00:LX/4DD;

    iget-object v4, p3, LX/eSk;->A03:LX/35E;

    iget-object v3, p3, LX/eSk;->A02:LX/34U;

    move-object v0, p4

    check-cast v0, LX/3HF;

    iget-object v2, v0, LX/3HF;->A08:LX/33c;

    iget v0, v2, LX/33c;->A00:I

    and-int/lit8 v0, v0, 0x20

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    new-instance v1, LX/csL;

    invoke-direct {v1, p2}, LX/cI0;-><init>(LX/4Iv;)V

    iput-object v5, v1, LX/csL;->A01:LX/4DD;

    iput-object p0, v1, LX/csL;->A00:LX/SYj;

    iput-object v4, v1, LX/csL;->A04:LX/35E;

    iput-object v3, v1, LX/csL;->A03:LX/34U;

    iput-object p1, v1, LX/csL;->A02:LX/33d;

    iput-boolean v0, v1, LX/csL;->A06:Z

    iput-object v2, v1, LX/csL;->A05:LX/33c;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p3, LX/eSk;->A04:LX/4Dt;

    invoke-interface {v0, v1, p4}, LX/4Dt;->Fy9(LX/4Iv;LX/4LC;)V

    return-void
.end method


# virtual methods
.method public Fy9(LX/4Iv;LX/4LC;)V
    .locals 12

    move-object v8, p2

    move-object v4, v8

    check-cast v4, LX/3HF;

    iget-object v6, v4, LX/3HF;->A08:LX/33c;

    iget v1, v6, LX/33c;->A00:I

    and-int/lit8 v0, v1, 0x10

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v5

    and-int/lit8 v0, v1, 0x20

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    move-object v7, p0

    move-object v11, p1

    if-nez v5, :cond_0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eSk;->A04:LX/4Dt;

    invoke-interface {v0, p1, p2}, LX/4Dt;->Fy9(LX/4Iv;LX/4LC;)V

    return-void

    :cond_0
    iget-object v10, v4, LX/3HF;->A06:LX/4K1;

    const/16 v0, 0x143

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10, p2, v3}, LX/4K1;->FVc(LX/4LC;Ljava/lang/String;)V

    iget-object v0, v6, LX/33c;->A05:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const/16 v0, 0x29c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "true"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    iget-object v1, p0, LX/eSk;->A01:LX/4Iu;

    iget-object v0, v4, LX/3HF;->A09:Ljava/lang/Object;

    invoke-interface {v1, v2, v6, v0}, LX/4Iu;->Bnh(Landroid/net/Uri;LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v9

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-nez v5, :cond_2

    invoke-interface {v10, p2, v3}, LX/4K1;->G9K(LX/4LC;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v10, p2, v3, v0}, LX/4K1;->FVa(LX/4LC;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v9, v2, p1, p0, p2}, LX/eSk;->A00(LX/SYj;LX/33d;LX/4Iv;LX/eSk;LX/4LC;)V

    return-void

    :cond_1
    const/16 v0, 0x795

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2gO;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    iget-object v0, p0, LX/eSk;->A00:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jl;

    invoke-interface {v0}, LX/4Jl;->DRF()LX/2gF;

    move-result-object v5

    invoke-interface {v0}, LX/4Jl;->CPj()LX/2gF;

    move-result-object v1

    invoke-interface {v0}, LX/4Jl;->BlB()LX/2gO;

    move-result-object v0

    invoke-static {v5, v1, v6, v0}, LX/5Zp;->A00(LX/2gF;LX/2gF;LX/33c;Ljava/util/Map;)LX/2gF;

    move-result-object v0

    if-nez v0, :cond_3

    const/16 v0, 0x132

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/33c;->A0D:LX/1BW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/dEF;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v10, p2, v3, v0, v2}, LX/4K1;->FVY(LX/4LC;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {v9, v2, p1, p0, p2}, LX/eSk;->A00(LX/SYj;LX/33d;LX/4Iv;LX/eSk;LX/4LC;)V

    return-void

    :cond_3
    invoke-virtual {v0, v9, v4}, LX/2gF;->A03(LX/SYj;Ljava/util/concurrent/atomic/AtomicBoolean;)LX/2gR;

    move-result-object v0

    const/4 v6, 0x1

    new-instance v5, LX/3oW;

    invoke-direct/range {v5 .. v11}, LX/3oW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, LX/2gR;->A04(LX/4Cn;)LX/2gR;

    const/4 v1, 0x3

    new-instance v0, LX/cOX;

    invoke-direct {v0, p0, v4, v1}, LX/cOX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, LX/4LC;->A7h(LX/3K4;)V

    return-void
.end method
