.class public final LX/Z7u;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cCc;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B4h()LX/cEP;
    .locals 3

    const-class v2, LX/Z7t;

    const v1, 0x5c02b4de

    const v0, 0x32ae5061

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cEP;

    return-object v0
.end method
