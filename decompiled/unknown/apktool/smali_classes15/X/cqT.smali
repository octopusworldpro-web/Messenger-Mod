.class public final LX/cqT;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fXo;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BsC()Ljava/lang/String;
    .locals 1

    const v0, 0x7c00a810

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Ckg()LX/fVg;
    .locals 3

    const-class v2, LX/cqS;

    const v1, 0x18821dc6

    const v0, 0x140f82cf

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fVg;

    return-object v0
.end method
