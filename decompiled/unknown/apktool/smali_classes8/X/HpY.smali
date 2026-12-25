.class public final LX/HpY;
.super LX/3I9;
.source ""

# interfaces
.implements LX/MgO;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AFQ()LX/MmM;
    .locals 3

    const-class v2, LX/Hpg;

    const v1, -0x3c95b401

    const v0, -0xfd0a742

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MmM;

    return-object v0
.end method
