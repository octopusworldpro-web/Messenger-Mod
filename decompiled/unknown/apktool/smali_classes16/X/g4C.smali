.class public final LX/g4C;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iy3;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CS6()LX/izi;
    .locals 2

    const-class v1, LX/g4B;

    const v0, 0x3547377f

    invoke-static {p0, v1, v0}, LX/3I9;->A00(LX/3I9;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/izi;

    return-object v0
.end method

.method public DYm()Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0N()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
