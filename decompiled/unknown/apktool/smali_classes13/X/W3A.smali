.class public final LX/W3A;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Yja;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bue()LX/YjZ;
    .locals 3

    const-class v2, LX/GvC;

    const v1, 0x6e4b926d

    const v0, 0x64a8bbcb

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/YjZ;

    return-object v0
.end method
