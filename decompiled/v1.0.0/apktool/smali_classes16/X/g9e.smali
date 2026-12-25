.class public final LX/g9e;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8Ma;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CBK()LX/8JC;
    .locals 2

    const-class v1, LX/g9c;

    const v0, 0x7df6c5c9

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8JC;

    return-object v0
.end method

.method public CBx()Ljava/lang/String;
    .locals 1

    const v0, -0x625bf2cd

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D0e()LX/8JD;
    .locals 3

    const-class v2, LX/g9d;

    const v1, 0x423f93f1

    const v0, 0x2987fa24

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8JD;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
