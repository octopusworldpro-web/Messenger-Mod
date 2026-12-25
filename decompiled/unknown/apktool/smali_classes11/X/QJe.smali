.class public final LX/QJe;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Sb7;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BQY()LX/Sb6;
    .locals 3

    const-class v2, LX/QJd;

    const v1, -0x5a2a89c9

    const v0, 0x1c629985

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Sb6;

    return-object v0
.end method
