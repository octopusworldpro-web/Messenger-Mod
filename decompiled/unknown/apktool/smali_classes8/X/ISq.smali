.class public final LX/ISq;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K5P;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BCl()LX/K5O;
    .locals 3

    const-class v2, LX/ISp;

    const v1, -0x6d34548f

    const v0, -0xb04b14d    # -1.59285E32f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K5O;

    return-object v0
.end method
