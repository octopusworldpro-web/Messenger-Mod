.class public final LX/6Xb;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8Lt;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AJj()LX/8NU;
    .locals 4

    const-class v3, LX/6Xd;

    const v2, -0xfcb89c2

    const v1, -0x11a38f29

    const v0, 0x23f438f0

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8NU;

    return-object v0
.end method

.method public AKJ()LX/8Mp;
    .locals 4

    const-class v3, LX/6Xh;

    const v2, -0x35c118e2    # -3127751.5f

    const v1, 0x7155d9e0

    const v0, 0x729ed79

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8Mp;

    return-object v0
.end method

.method public ALs()LX/8NV;
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "include_promo_list_cells"

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanVariable(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-class v3, LX/I9i;

    const v2, 0x755bd220

    const v1, 0x5c74fe23

    const v0, -0x75d035a2

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8NV;

    return-object v0
.end method
