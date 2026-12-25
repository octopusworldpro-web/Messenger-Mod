.class public final LX/NCR;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Dtk;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E3c()LX/Dtj;
    .locals 3

    const-class v2, LX/NCQ;

    const v1, 0x6bc4c510

    const v0, 0x5b5df623    # 6.24766E16f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Dtj;

    return-object v0
.end method
