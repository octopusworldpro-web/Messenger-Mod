.class public final LX/g9g;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8NP;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AOR()LX/8M9;
    .locals 4

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "enable_status_audio"

    invoke-static {p0, v1, v0}, LX/Gq2;->A1N(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-class v3, LX/g9Z;

    const v2, -0x5460784e

    const v1, 0x93342f8

    const v0, -0x70c7d297

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8M9;

    return-object v0
.end method

.method public AOT()LX/8N8;
    .locals 4

    const-class v3, LX/g9a;

    const v2, -0x3eaf384

    const v1, -0x2fdf5173

    const v0, 0x4d81e994    # 2.7244608E8f

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8N8;

    return-object v0
.end method

.method public AOV()LX/8Mv;
    .locals 4

    const-class v3, LX/g9f;

    const v2, 0xe84cbbb

    const v1, 0x422f2f32

    const v0, -0xe3d675

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8Mv;

    return-object v0
.end method

.method public AOX()LX/8MB;
    .locals 4

    const-class v3, LX/IK2;

    const v2, 0x69d06a96

    const v1, -0x4f75aa2f

    const v0, 0x6d77502a

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8MB;

    return-object v0
.end method

.method public AOZ()LX/8MC;
    .locals 4

    const-class v3, LX/IK7;

    const v2, -0x273181ef

    const v1, -0x2cc91aeb

    const v0, -0x4ffb4464

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8MC;

    return-object v0
.end method

.method public BmL()Ljava/lang/String;
    .locals 1

    const v0, -0x4f078b74

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
