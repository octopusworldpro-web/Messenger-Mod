.class public final LX/Z6P;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cBD;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BIj()LX/cBC;
    .locals 3

    const-class v2, LX/Z6O;

    const v1, 0x58131f6c

    const v0, 0x4d7eb025    # 2.6705979E8f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cBC;

    return-object v0
.end method
