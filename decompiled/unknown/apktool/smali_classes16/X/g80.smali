.class public final LX/g80;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ivp;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E5k()LX/izA;
    .locals 3

    const-class v2, LX/g7z;

    const v1, 0x4fd1718c

    const v0, -0x47bedd54

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/izA;

    return-object v0
.end method
