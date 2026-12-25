.class public final LX/NCP;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PWL;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bxm()LX/PWK;
    .locals 3

    const-class v2, LX/NCO;

    const v1, -0x68f3ee68

    const v0, 0x614efc23

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PWK;

    return-object v0
.end method
