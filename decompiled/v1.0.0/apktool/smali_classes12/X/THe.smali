.class public final LX/THe;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vg8;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CYS()LX/Vg7;
    .locals 3

    const-class v2, LX/THd;

    const v1, 0x7f97d845

    const v0, -0x7cc69a4b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vg7;

    return-object v0
.end method
