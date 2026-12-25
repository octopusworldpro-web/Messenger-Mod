.class public final LX/TJI;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VhO;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cs6()LX/VhN;
    .locals 3

    const-class v2, LX/TJH;

    const v1, -0x3a8b016

    const v0, -0x69068f63

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VhN;

    return-object v0
.end method
