.class public final LX/C9r;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Duq;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BL9()LX/Dup;
    .locals 3

    const-class v2, LX/C9q;

    const v1, 0x35d5707a

    const v0, -0x22f08d85

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Dup;

    return-object v0
.end method
