.class public final LX/HmZ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Joq;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AFA()LX/l8i;
    .locals 3

    sget-object v2, LX/JJ3;->A00:LX/JJ3;

    const v1, 0x31736fcc

    const v0, -0x6d4e6030

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTypeProviderReinterpret(ILX/4Dc;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l8i;

    return-object v0
.end method
