.class public final LX/IS5;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l8Q;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C2F()LX/lE6;
    .locals 3

    const-class v2, LX/IS4;

    const v1, 0x610645ff

    const v0, -0x6943488f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lE6;

    return-object v0
.end method
