.class public final LX/IQK;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lC7;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C4o()Z
    .locals 1

    const v0, -0x11d198d1

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public Cmb()LX/lDA;
    .locals 3

    const-class v2, LX/IQJ;

    const v1, -0x2f2f1590

    const v0, 0x356445e6

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lDA;

    return-object v0
.end method

.method public D3a()Z
    .locals 1

    const v0, 0x51fc5cb0

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
