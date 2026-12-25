.class public final LX/jYQ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l6c;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Ccj()LX/l6b;
    .locals 3

    const-class v2, LX/jYP;

    const v1, -0x2666094a

    const v0, 0x26b332b8

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l6b;

    return-object v0
.end method
