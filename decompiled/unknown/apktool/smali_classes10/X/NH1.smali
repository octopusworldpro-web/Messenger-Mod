.class public final LX/NH1;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PbW;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Ctd()LX/PbV;
    .locals 3

    const-class v2, LX/NH0;

    const v1, 0x1f753cee

    const v0, -0x6a9a2ff8

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PbV;

    return-object v0
.end method
