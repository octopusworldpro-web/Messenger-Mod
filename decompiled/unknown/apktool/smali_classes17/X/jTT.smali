.class public final LX/jTT;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iyl;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BBv()LX/iyk;
    .locals 3

    const-class v2, LX/jTS;

    const v1, 0x2aefa378

    const v0, 0x2dcc3147

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iyk;

    return-object v0
.end method

.method public DS5()Ljava/lang/String;
    .locals 1

    const v0, 0x8b9eb49

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
