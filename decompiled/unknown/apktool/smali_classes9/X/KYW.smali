.class public final LX/KYW;
.super LX/3I9;
.source ""

# interfaces
.implements LX/irs;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E2s()LX/irr;
    .locals 3

    const-class v2, LX/KYV;

    const v1, 0x6c5e6687

    const v0, -0x4b1d4507

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/irr;

    return-object v0
.end method
