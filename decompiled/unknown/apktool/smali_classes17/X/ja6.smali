.class public final LX/ja6;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lAZ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BBz()LX/lE8;
    .locals 3

    const-class v2, LX/ja5;

    const v1, -0x76a81fb3

    const v0, 0x2dcc3147

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lE8;

    return-object v0
.end method

.method public DLA()Ljava/lang/String;
    .locals 1

    const v0, -0x72e2c986

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
