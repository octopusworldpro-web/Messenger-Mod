.class public final LX/eHp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSo;


# instance fields
.field public final A00:LX/cZi;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-static {}, LX/cZi;->A00()LX/cZi;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-direct {p0, v0}, LX/eHp;-><init>(LX/cZi;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/cZi;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eHp;->A00:LX/cZi;

    sget-object v3, LX/fT0;->A00:LX/dUr;

    :try_start_0
    invoke-virtual {p1, v3}, LX/eGo;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const-class v0, LX/cZL;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Invalid target class configuration for "

    invoke-static {p0, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catch_0
    :cond_0
    sget-object v2, LX/dAw;->A01:LX/dAw;

    iget-object v1, p0, LX/eHp;->A00:LX/cZi;

    sget-object v0, LX/fSt;->A01:LX/dUr;

    invoke-virtual {v1, v0, v2}, LX/cZi;->ELt(LX/dUr;Ljava/lang/Object;)V

    const-class v1, LX/cZL;

    iget-object v0, p0, LX/eHp;->A00:LX/cZi;

    invoke-virtual {v0, v3, v1}, LX/cZi;->ELt(LX/dUr;Ljava/lang/Object;)V

    sget-object v2, LX/fT0;->A01:LX/dUr;

    :try_start_1
    invoke-virtual {v0, v2}, LX/eGo;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    return-void
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    invoke-static {v1}, LX/cHr;->A0i(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/eHp;->A00:LX/cZi;

    invoke-virtual {v0, v2, v1}, LX/cZi;->ELt(LX/dUr;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public A00()LX/cZL;
    .locals 7

    iget-object v0, p0, LX/eHp;->A00:LX/cZi;

    invoke-static {v0}, LX/eGo;->A02(LX/fQZ;)LX/eGo;

    move-result-object v0

    new-instance v6, LX/eHv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/eHv;->A00:LX/eGo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/dUt;->A00(LX/fT2;)V

    new-instance v4, LX/cZL;

    invoke-direct {v4, v6}, LX/dv3;-><init>(LX/fSt;)V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/cZL;->A04:Ljava/lang/Object;

    iget-object v3, v4, LX/dv3;->A05:LX/fSt;

    check-cast v3, LX/eHv;

    const/4 v0, 0x0

    sget-object v2, LX/eHv;->A01:LX/dUr;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/eHv;->A00:LX/eGo;

    invoke-interface {v0, v2, v1}, LX/fQZ;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    new-instance v3, LX/cZF;

    invoke-direct {v3}, LX/eGs;-><init>()V

    :goto_0
    iput-object v3, v4, LX/cZL;->A00:LX/eGs;

    iget-object v0, v4, LX/dv3;->A05:LX/fSt;

    check-cast v0, LX/eHv;

    sget-object v2, LX/eHv;->A05:LX/dUr;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/eHv;->A00:LX/eGo;

    invoke-interface {v0, v2, v1}, LX/fQZ;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/eGs;->A0E:I

    iget-object v3, v4, LX/cZL;->A00:LX/eGs;

    iget-object v0, v4, LX/dv3;->A05:LX/fSt;

    check-cast v0, LX/eHv;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/eHv;->A06:LX/dUr;

    iget-object v0, v0, LX/eHv;->A00:LX/eGo;

    invoke-interface {v0, v1, v2}, LX/fQZ;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/eGs;->A0H:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    invoke-static {}, LX/fAT;->A00()Ljava/util/concurrent/Executor;

    move-result-object v2

    sget-object v1, LX/fSz;->A00:LX/dUr;

    iget-object v0, v6, LX/eHv;->A00:LX/eGo;

    invoke-interface {v0, v1, v2}, LX/fQZ;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v3, LX/cZE;

    invoke-direct {v3}, LX/eGs;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/cZE;->A02:Ljava/lang/Object;

    iput-object v1, v3, LX/cZE;->A03:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public Ce2()LX/cZi;
    .locals 1

    iget-object v0, p0, LX/eHp;->A00:LX/cZi;

    return-object v0
.end method

.method public bridge synthetic DpV()LX/fSt;
    .locals 2

    iget-object v0, p0, LX/eHp;->A00:LX/cZi;

    invoke-static {v0}, LX/eGo;->A02(LX/fQZ;)LX/eGo;

    move-result-object v0

    new-instance v1, LX/eHv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/eHv;->A00:LX/eGo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
