.class public abstract Lcom/facebook/rp/platform/metaai/MetaAiRealTimeSessionKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/4N8;

.field public static final A01:LX/4N8;

.field public static final A02:LX/4N8;

.field public static final A03:LX/Dvv;

.field public static final A04:LX/Dvv;

.field public static final A05:LX/Dvv;

.field public static final A06:LX/Dvv;

.field public static final A07:LX/Dvv;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    sput-object v0, Lcom/facebook/rp/platform/metaai/MetaAiRealTimeSessionKt;->A03:LX/Dvv;

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    sput-object v0, Lcom/facebook/rp/platform/metaai/MetaAiRealTimeSessionKt;->A04:LX/Dvv;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    sput-object v0, Lcom/facebook/rp/platform/metaai/MetaAiRealTimeSessionKt;->A05:LX/Dvv;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v1, v1}, LX/20H;->A01(II)LX/1xf;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0u(LX/4N8;)LX/20J;

    move-result-object v0

    sput-object v0, Lcom/facebook/rp/platform/metaai/MetaAiRealTimeSessionKt;->A00:LX/4N8;

    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    sput-object v0, Lcom/facebook/rp/platform/metaai/MetaAiRealTimeSessionKt;->A06:LX/Dvv;

    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    sput-object v0, Lcom/facebook/rp/platform/metaai/MetaAiRealTimeSessionKt;->A07:LX/Dvv;

    invoke-static {v1, v1}, LX/20H;->A01(II)LX/1xf;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0u(LX/4N8;)LX/20J;

    move-result-object v0

    sput-object v0, Lcom/facebook/rp/platform/metaai/MetaAiRealTimeSessionKt;->A02:LX/4N8;

    invoke-static {v1, v1}, LX/20H;->A01(II)LX/1xf;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0u(LX/4N8;)LX/20J;

    move-result-object v0

    sput-object v0, Lcom/facebook/rp/platform/metaai/MetaAiRealTimeSessionKt;->A01:LX/4N8;

    return-void
.end method

.method public static final A00(LX/20n;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0xe

    instance-of v0, p1, LX/GPk;

    if-eqz v0, :cond_4

    move-object v8, p1

    check-cast v8, LX/GPk;

    iget v0, v8, LX/GPk;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v8, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v8, LX/GPk;->A00:I

    :goto_0
    iget-object v1, v8, LX/GPk;->A03:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/GPk;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v6, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v0

    invoke-interface {p0}, LX/20n;->BWI()LX/Dvv;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x5b

    new-instance v1, LX/DwL;

    invoke-direct {v1, v3, v0, v2}, LX/DwL;-><init>(LX/4I3;Ljava/lang/Object;I)V

    iput-object p0, v8, LX/GPk;->A01:Ljava/lang/Object;

    iput-object v0, v8, LX/GPk;->A02:Ljava/lang/Object;

    iput v5, v8, LX/GPk;->A00:I

    invoke-static {v8, v1, v4}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v0, v8, LX/GPk;->A02:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-object p0, v8, LX/GPk;->A01:Ljava/lang/Object;

    check-cast p0, LX/20n;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-boolean v1, v0, LX/20w;->element:Z

    const/4 v0, 0x0

    iput-object v0, v8, LX/GPk;->A01:Ljava/lang/Object;

    iput-object v0, v8, LX/GPk;->A02:Ljava/lang/Object;

    iput v6, v8, LX/GPk;->A00:I

    invoke-interface {p0, v1, v8}, LX/20n;->Fut(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v8, LX/GPk;

    invoke-direct {v8, v3, p1}, LX/GPk;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
