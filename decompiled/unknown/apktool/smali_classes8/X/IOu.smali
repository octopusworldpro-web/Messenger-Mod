.class public final LX/IOu;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K3R;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AOe()LX/K3Q;
    .locals 4

    const-class v3, LX/IOt;

    const v2, -0x289bd512

    const v1, -0x22a86043

    const v0, 0x12ef67d6

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K3Q;

    return-object v0
.end method
