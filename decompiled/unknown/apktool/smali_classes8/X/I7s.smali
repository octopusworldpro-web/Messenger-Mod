.class public final LX/I7s;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lA2;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bhq()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0S()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cni()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/jWx;

    const v1, 0x7f5ade83

    const v0, -0x4a797962

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
