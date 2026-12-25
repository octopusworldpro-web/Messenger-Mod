.class public final LX/cnM;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fTl;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ASc()LX/fZN;
    .locals 3

    const-class v2, LX/Hpq;

    const v1, -0x624d7134

    const v0, -0x1cf4ea19

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fZN;

    return-object v0
.end method
