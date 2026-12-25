.class public final LX/NFQ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pfr;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bdz()Ljava/lang/String;
    .locals 1

    const v0, -0x5069ecaa

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C6y()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/I7r;

    const v1, 0x2012fc8b

    const v0, 0x373fe494

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
