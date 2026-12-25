.class public final LX/WR3;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Ymy;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CB8()LX/YnP;
    .locals 2

    const-class v1, LX/WR1;

    const v0, 0x3693135e

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/YnP;

    return-object v0
.end method

.method public DhL()LX/YlE;
    .locals 3

    const-class v2, LX/WR2;

    const v1, -0x43f809f7

    const v0, 0x7ba7fc48

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/YlE;

    return-object v0
.end method
