.class public final LX/TMa;
.super LX/3I9;
.source ""

# interfaces
.implements LX/5Ln;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AV2()LX/VeA;
    .locals 3

    const-class v2, LX/TMZ;

    const v1, 0x7bd1ff7c

    const v0, -0x5da6a827

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VeA;

    return-object v0
.end method
