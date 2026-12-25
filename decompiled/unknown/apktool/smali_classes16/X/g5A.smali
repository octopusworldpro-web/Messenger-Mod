.class public final LX/g5A;
.super LX/3I9;
.source ""

# interfaces
.implements LX/j28;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AOQ()LX/izr;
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
    const-class v3, LX/g4r;

    const v2, 0x2f40caaa

    const v1, 0x93342f8

    const v0, -0x70c7d297

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/izr;

    return-object v0
.end method

.method public AOS()LX/j27;
    .locals 4

    const-class v3, LX/g4s;

    const v2, -0x65b527b4

    const v1, -0x2fdf5173

    const v0, 0x4d81e994    # 2.7244608E8f

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j27;

    return-object v0
.end method

.method public AOU()LX/izt;
    .locals 4

    const-class v3, LX/g4x;

    const v2, 0x2021f97d

    const v1, 0x422f2f32

    const v0, -0xe3d675

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/izt;

    return-object v0
.end method

.method public AOW()LX/iyI;
    .locals 4

    const-class v3, LX/g57;

    const v2, 0x293bfab0

    const v1, -0x4f75aa2f

    const v0, 0x6d77502a

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iyI;

    return-object v0
.end method

.method public AOY()LX/iyK;
    .locals 4

    const-class v3, LX/g59;

    const v2, 0x2230a2ea

    const v1, -0x2cc91aeb

    const v0, -0x4ffb4464

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iyK;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
