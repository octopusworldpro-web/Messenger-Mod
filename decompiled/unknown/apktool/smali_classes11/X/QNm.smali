.class public final LX/QNm;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Sdo;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E9l()LX/Sew;
    .locals 3

    const-class v2, LX/QNl;

    const v1, -0x745111e9

    const v0, -0x3b79613f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Sew;

    return-object v0
.end method
