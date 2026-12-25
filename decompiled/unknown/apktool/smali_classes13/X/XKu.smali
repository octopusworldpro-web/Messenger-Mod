.class public final LX/XKu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/VmP;

.field public A01:Lcom/google/common/collect/ImmutableMap;

.field public A02:Ljava/util/Map;


# direct methods
.method public static A00(LX/XKu;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LX/XKu;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/Wk4;->A02:LX/Wk4;

    invoke-virtual {p0, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method


# virtual methods
.method public A01(LX/Wk4;)LX/WyA;
    .locals 4

    iget-object v3, p0, LX/XKu;->A02:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/WyA;

    return-object v2

    :cond_0
    iget-object v2, p0, LX/XKu;->A00:LX/VmP;

    invoke-static {p0, p1}, LX/XKu;->A00(LX/XKu;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XGc;

    iget-object v1, v0, LX/XGc;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v2, LX/WyA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/WyA;->A03:LX/13X;

    iput-object v1, v2, LX/WyA;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v2, LX/WyA;->A00:Landroid/util/SparseArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method
