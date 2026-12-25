.class public final LX/jTe;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iyy;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BBw()LX/iyx;
    .locals 3

    const-class v2, LX/jTd;

    const v1, 0x751a2bf5

    const v0, 0x2dcc3147

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iyx;

    return-object v0
.end method

.method public DS5()Ljava/lang/String;
    .locals 1

    const v0, 0x8b9eb49

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
