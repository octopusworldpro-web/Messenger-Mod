.class public final LX/IJX;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8Io;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CtK()LX/8ND;
    .locals 3

    const-class v2, LX/g9K;

    const v1, 0x74d82f91

    const v0, 0x7c203e63

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8ND;

    return-object v0
.end method
