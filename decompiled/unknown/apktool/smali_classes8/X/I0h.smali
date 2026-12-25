.class public final LX/I0h;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K6U;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cuf()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/I0g;

    const v1, 0x30966d10

    const v0, -0x7351ebde

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Cug()Z
    .locals 1

    const v0, 0x35100424

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
