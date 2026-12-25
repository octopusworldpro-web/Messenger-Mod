.class public final LX/Vry;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgM;


# instance fields
.field public final A00:LX/Vuh;


# direct methods
.method public constructor <init>(LX/Vuh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Vry;->A00:LX/Vuh;

    return-void
.end method

.method public static final A00(LX/Vsv;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/Vsv;->A02:LX/VtG;

    new-instance v1, LX/Vr2;

    invoke-direct {v1, v2, v0, v3}, LX/Vr2;-><init>(LX/Yhk;LX/VtG;Ljava/lang/String;)V

    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-static {v0, v1, p0}, LX/Vsy;->A00(LX/VtH;LX/c4N;LX/Vsv;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method


# virtual methods
.method public DRR(LX/Yh0;)LX/Vuc;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    iget-object v2, p0, LX/Vry;->A00:LX/Vuh;

    const/4 v1, 0x2

    new-instance v0, LX/Vxa;

    invoke-direct {v0, v3, v1}, LX/Vxa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/Vuh;->A05(LX/Yee;)LX/Vrj;

    move-result-object v0

    iget-object v2, v0, LX/Vrj;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/Vrj;->A01:Ljava/lang/Runnable;

    new-instance v0, LX/Vuc;

    invoke-direct {v0, v1, v2}, LX/Vuc;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic GYZ(LX/Vsv;Ljava/lang/Object;Ljava/util/Map;)LX/VvA;
    .locals 11

    check-cast p2, LX/Vqh;

    if-eqz p2, :cond_4

    iget-object v4, p2, LX/Vqh;->A00:LX/Vri;

    :goto_0
    invoke-static {p1, p3}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const-string v0, "app_id"

    invoke-static {p1, v0, p3}, LX/Vry;->A00(LX/Vsv;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_6

    const-string v0, "cache_ttl"

    invoke-static {p1, v0, p3}, LX/Vry;->A00(LX/Vsv;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "params"

    invoke-static {p1, v2, p3}, LX/Vry;->A00(LX/Vsv;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-nez v6, :cond_0

    sget-object v6, LX/faw;->A00:LX/faw;

    :cond_0
    const-string v2, "client_params"

    invoke-static {p1, v2, p3}, LX/Vry;->A00(LX/Vsv;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-nez v8, :cond_1

    sget-object v8, LX/faw;->A00:LX/faw;

    :cond_1
    iget-object v5, p0, LX/Vry;->A00:LX/Vuh;

    iget-object v2, v5, LX/Vuh;->A02:LX/Vzc;

    invoke-static {v2, v7, v6, v0, v1}, LX/VzQ;->A00(LX/Vzc;Ljava/lang/String;Ljava/util/Map;J)LX/VzQ;

    move-result-object v9

    const/4 v3, 0x0

    sget-object v1, LX/Vzl;->A02:LX/Vzl;

    new-instance v0, LX/VzK;

    invoke-direct {v0, v1, v9, v7, v6}, LX/VzK;-><init>(LX/Vzl;LX/VzQ;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v0, v4, v10}, LX/Vuh;->A02(LX/VzK;LX/Vri;Z)LX/W45;

    move-result-object v1

    const-string v0, "query_id"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A15(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    new-instance v2, LX/Y94;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Y94;->A01:LX/W45;

    iput-object v0, v2, LX/Y94;->A04:Ljava/lang/String;

    iput-object v7, v2, LX/Y94;->A03:Ljava/lang/String;

    iput-object v9, v2, LX/Y94;->A02:LX/VzQ;

    iput-object v6, v2, LX/Y94;->A07:Ljava/util/Map;

    iput-object v8, v2, LX/Y94;->A05:Ljava/util/Map;

    iput-object v5, v2, LX/Y94;->A00:LX/Vuh;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/W45;->A00:LX/Vzn;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/Y94;->A00(LX/Vzn;LX/Y94;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/Y94;->A06:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v4, :cond_2

    new-instance v3, LX/Vqh;

    invoke-direct {v3, v4}, LX/Vqh;-><init>(LX/Vri;)V

    :cond_2
    new-instance v0, LX/VvA;

    invoke-direct {v0, v2, v3}, LX/VvA;-><init>(LX/YgL;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_5
    const-string v0, "AsyncComponentQuery data manifest entry must specify a non-null cache TTL."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "AsyncComponentQuery data manifest entry must specify a non-null appId."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
