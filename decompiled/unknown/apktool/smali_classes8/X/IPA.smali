.class public final LX/IPA;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K3e;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BXC()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/IP9;

    const v1, 0xdd045ed

    const v0, 0x38b73479

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
