.class public final LX/jVv;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l4a;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BU6()LX/l4Z;
    .locals 3

    const-class v2, LX/jVu;

    const v1, -0x35dcce66    # -2673766.5f

    const v0, 0x47aa4ac2

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l4Z;

    return-object v0
.end method
