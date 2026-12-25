.class public final LX/IG4;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JzX;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ASu()LX/KAC;
    .locals 4

    const-class v3, LX/IG3;

    const v2, -0x619a77ce

    const v1, -0x155a62f2

    const v0, -0x2b6870dd

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KAC;

    return-object v0
.end method
