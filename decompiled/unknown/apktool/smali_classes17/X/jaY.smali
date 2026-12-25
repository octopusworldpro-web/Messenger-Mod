.class public final LX/jaY;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l7s;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E4q()LX/lAf;
    .locals 3

    const-class v2, LX/jaX;

    const v1, 0x3db434a5

    const v0, 0x276b5629

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lAf;

    return-object v0
.end method
