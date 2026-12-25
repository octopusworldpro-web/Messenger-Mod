.class public final LX/QNP;
.super LX/3I9;
.source ""

# interfaces
.implements LX/SdQ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AMV()LX/SdP;
    .locals 4

    const-class v3, LX/QNO;

    const v2, 0x4db7e85b    # 3.8568227E8f

    const v1, -0x54661a51

    const v0, -0x2e91e84a

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/SdP;

    return-object v0
.end method
