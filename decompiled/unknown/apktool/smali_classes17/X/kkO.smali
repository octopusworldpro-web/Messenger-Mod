.class public final LX/kkO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final synthetic A00:LX/kY8;

.field public final synthetic A01:LX/jt1;

.field public final synthetic A02:LX/2Hw;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/kY8;LX/jt1;LX/2Hw;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/kkO;->A00:LX/kY8;

    iput-object p2, p0, LX/kkO;->A01:LX/jt1;

    iput-object p4, p0, LX/kkO;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/kkO;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/kkO;->A02:LX/2Hw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/jrK;

    instance-of v0, p1, LX/jnO;

    const-string v4, "VestaLoginClient"

    if-eqz v0, :cond_1

    check-cast p1, LX/jnO;

    iget-object v7, p1, LX/jnO;->A00:Ljava/lang/String;

    iget-object v4, p0, LX/kkO;->A00:LX/kY8;

    iget-object v3, v4, LX/kY8;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v4, LX/kY8;->A00:I

    iget v1, v4, LX/kY8;->A01:I

    const-string v0, "fetch_recovery_code_success"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, p0, LX/kkO;->A01:LX/jt1;

    iget-object v8, p0, LX/kkO;->A03:Ljava/lang/String;

    iget-object v10, p0, LX/kkO;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/kkO;->A02:LX/2Hw;

    const/4 v9, 0x0

    new-instance v2, LX/kUd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v7, :cond_0

    iget-object v5, v0, LX/jt1;->A00:LX/2Ho;

    sget-object v6, LX/Yqb;->A08:LX/Yqb;

    invoke-virtual/range {v5 .. v10}, LX/2Ho;->A0H(LX/Yqb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2Hw;

    move-result-object v1

    new-instance v0, LX/kkN;

    invoke-direct {v0, v4, v2, v3, v8}, LX/kkN;-><init>(LX/kY8;LX/kUd;LX/2Hw;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/2Hw;->A04(LX/4D7;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/ZpK;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/ZpK;

    iget-object v2, p1, LX/ZpK;->A00:LX/joU;

    iget-object v1, v2, LX/joU;->loggingName:Ljava/lang/String;

    const-string v0, "Vesta login failed with error: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/kkO;->A00:LX/kY8;

    iget-object v0, v2, LX/joU;->loggingName:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/kY8;->A04(Ljava/lang/String;)V

    new-instance v4, LX/kUd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/kUd;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/ZpK;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/kUd;->A03:Ljava/lang/Number;

    iget-object v0, p1, LX/ZpK;->A02:Ljava/lang/Integer;

    iput-object v0, v4, LX/kUd;->A02:Ljava/lang/Number;

    invoke-static {v2}, LX/jpk;->A00(LX/joU;)LX/jpk;

    move-result-object v3

    :goto_0
    iput-object v3, v4, LX/kUd;->A00:LX/jpk;

    iget-object v2, p0, LX/kkO;->A02:LX/2Hw;

    new-instance v1, LX/jve;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, LX/kUd;->A02:Ljava/lang/Number;

    iput-object v0, v1, LX/jve;->A02:Ljava/lang/Number;

    iput-object v3, v1, LX/jve;->A00:LX/jpk;

    iget-object v0, v4, LX/kUd;->A03:Ljava/lang/Number;

    iput-object v0, v1, LX/jve;->A03:Ljava/lang/Number;

    iget-object v0, v4, LX/kUd;->A01:Ljava/lang/Boolean;

    iput-object v0, v1, LX/jve;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :cond_2
    if-nez p1, :cond_3

    const/16 v0, 0x216

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/kkO;->A00:LX/kY8;

    invoke-virtual {v0, v1}, LX/kY8;->A04(Ljava/lang/String;)V

    new-instance v4, LX/kUd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/kUd;->A01:Ljava/lang/Boolean;

    sget-object v3, LX/jpk;->A0A:LX/jpk;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
