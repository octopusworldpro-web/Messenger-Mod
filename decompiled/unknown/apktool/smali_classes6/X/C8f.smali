.class public final LX/C8f;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Du6;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bxd()LX/Du5;
    .locals 3

    const-class v2, LX/C8e;

    const v1, 0x5035d708

    const v0, -0x712d370f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Du5;

    return-object v0
.end method
