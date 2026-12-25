.class public final LX/Z8l;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cD5;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CdD()LX/cF5;
    .locals 3

    const-class v2, LX/Z8k;

    const v1, -0x6aa88cf6

    const v0, -0x5e30928a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cF5;

    return-object v0
.end method
