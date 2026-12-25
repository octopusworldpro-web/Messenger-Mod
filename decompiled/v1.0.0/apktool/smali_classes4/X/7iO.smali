.class public final LX/7iO;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8Jl;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cxa()LX/8Mc;
    .locals 3

    const-class v2, LX/7iN;

    const v1, 0x4d1a2131    # 1.6161666E8f

    const v0, 0x3dd0a5e6

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8Mc;

    return-object v0
.end method
