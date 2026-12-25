.class public final LX/IAN;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jwk;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E1l()LX/Jwj;
    .locals 3

    const-class v2, LX/IAM;

    const v1, 0x184220b1

    const v0, 0x791d87db

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jwj;

    return-object v0
.end method
