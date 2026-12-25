.class public final LX/NCH;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PWE;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cux()LX/PWD;
    .locals 3

    const-class v2, LX/NCG;

    const v1, -0x4cef003c

    const v0, -0x28703054

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PWD;

    return-object v0
.end method
