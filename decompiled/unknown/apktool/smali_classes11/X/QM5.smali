.class public final LX/QM5;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fXd;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E7b()Ljava/lang/String;
    .locals 1

    const v0, -0x444ca8c1

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public E7c()LX/fXc;
    .locals 3

    const-class v2, LX/QM4;

    const v1, 0x622b4373

    const v0, 0x12c434c9

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fXc;

    return-object v0
.end method
