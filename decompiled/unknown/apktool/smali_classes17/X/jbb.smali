.class public final LX/jbb;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l8c;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bvu()LX/lAt;
    .locals 3

    const-class v2, LX/TMp;

    const v1, -0x6d16fc8

    const v0, -0x76a02f01

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lAt;

    return-object v0
.end method
