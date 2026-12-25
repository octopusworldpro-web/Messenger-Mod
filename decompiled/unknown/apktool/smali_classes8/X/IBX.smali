.class public final LX/IBX;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Yl7;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ARc()LX/Ynb;
    .locals 3

    const-class v2, LX/IBV;

    const v1, 0x29ff73b6

    const v0, -0x31b8ff26

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Ynb;

    return-object v0
.end method
