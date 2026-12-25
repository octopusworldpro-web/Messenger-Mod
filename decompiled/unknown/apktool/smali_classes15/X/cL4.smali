.class public final LX/cL4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/fQy;

.field public final A01:LX/AXt;

.field public final A02:LX/AY3;

.field public final A03:LX/dm8;

.field public final A04:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(LX/AXt;LX/AY3;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/cL4;->A02:LX/AY3;

    iput-object p1, p0, LX/cL4;->A01:LX/AXt;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/cL4;->A04:Ljava/util/HashMap;

    sget-object v2, LX/AXt;->A0H:LX/AXu;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p1, LX/AXt;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/cL4;->A00()LX/dm8;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/cL4;->A03:LX/dm8;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A00()LX/dm8;
    .locals 5

    iget-object v2, p0, LX/cL4;->A01:LX/AXt;

    new-instance v3, LX/dm8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-array v0, v1, [F

    iput-object v0, v3, LX/dm8;->A06:[F

    new-array v0, v1, [F

    iput-object v0, v3, LX/dm8;->A05:[F

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/dm8;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-boolean v0, v3, LX/dm8;->A04:Z

    invoke-static {}, LX/cHq;->A0V()LX/AYc;

    move-result-object v1

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v1, v0}, LX/cHq;->A1Z(LX/AYc;[F)[F

    move-result-object v0

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, LX/cHq;->A0W(LX/AYc;[F)LX/AYe;

    move-result-object v0

    iput-object v0, v3, LX/dm8;->A00:LX/AYe;

    iput-object v2, v3, LX/dm8;->A01:LX/AXt;

    sget-object v0, LX/AXt;->A0A:LX/AXu;

    iget-object v2, v2, LX/AXt;->A00:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/dm8;->A01:LX/AXt;

    sget-object v1, LX/AXt;->A08:LX/AXu;

    iget-object v0, v0, LX/AXt;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v4

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/dm8;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/AXt;->A0C:LX/AXu;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/dm8;->A04:Z

    return-object v3

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public A01()Z
    .locals 5

    iget-object v1, p0, LX/cL4;->A01:LX/AXt;

    sget-object v0, LX/AXt;->A0G:LX/AXu;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v1, LX/AXt;->A00:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v3

    if-eqz v1, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/AXt;->A0I:LX/AXu;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4
.end method
