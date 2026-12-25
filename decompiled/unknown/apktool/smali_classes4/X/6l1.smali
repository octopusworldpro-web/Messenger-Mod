.class public final LX/6l1;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jrs;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CXw()LX/K6G;
    .locals 3

    const-class v2, LX/7hs;

    const v1, -0x13a14745

    const v0, 0x2036f93c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K6G;

    return-object v0
.end method
