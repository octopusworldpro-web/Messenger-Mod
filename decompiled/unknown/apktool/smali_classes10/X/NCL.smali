.class public final LX/NCL;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PWI;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cuz()LX/PWH;
    .locals 3

    const-class v2, LX/NCK;

    const v1, -0x30abd2e9    # -3.5597248E9f

    const v0, -0x28703054

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PWH;

    return-object v0
.end method
