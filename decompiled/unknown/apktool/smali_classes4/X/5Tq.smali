.class public final LX/5Tq;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jys;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C2W()LX/Jyr;
    .locals 3

    const-class v2, LX/5Vm;

    const v1, -0x634f887

    const v0, -0x29ee1f8c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jyr;

    return-object v0
.end method
