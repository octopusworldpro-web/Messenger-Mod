.class public final LX/IDN;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jy5;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DAL()LX/KA2;
    .locals 3

    const-class v2, LX/IDM;

    const v1, -0x5f928e04

    const v0, -0x42ef9496

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KA2;

    return-object v0
.end method
