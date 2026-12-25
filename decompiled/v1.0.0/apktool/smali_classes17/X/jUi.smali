.class public final LX/jUi;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l3t;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E3K()LX/l3s;
    .locals 3

    const-class v2, LX/THO;

    const v1, 0x404a3064

    const v0, -0x7ec24a50

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l3s;

    return-object v0
.end method
