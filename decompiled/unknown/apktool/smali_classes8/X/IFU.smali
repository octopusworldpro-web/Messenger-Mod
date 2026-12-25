.class public final LX/IFU;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JzD;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AKz()LX/KCj;
    .locals 4

    const-class v3, LX/IFT;

    const v2, 0x3d9eb4db

    const v1, -0x1ec2ed65

    const v0, 0x75ef2174

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KCj;

    return-object v0
.end method
