.class public final LX/IFi;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JzK;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dtm()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/IFh;

    const v1, -0x57ce2d8f

    const v0, -0x30ad84a8

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
