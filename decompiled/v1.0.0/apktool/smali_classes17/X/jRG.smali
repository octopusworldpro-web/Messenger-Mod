.class public final LX/jRG;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l1S;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AGH()LX/l1R;
    .locals 3

    const-class v2, LX/jRF;

    const v1, -0x59e2623

    const v0, 0x12b924fa

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l1R;

    return-object v0
.end method
