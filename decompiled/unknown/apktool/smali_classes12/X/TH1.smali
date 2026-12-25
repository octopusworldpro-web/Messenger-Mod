.class public final LX/TH1;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vg1;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dpn()LX/Vg0;
    .locals 3

    const-class v2, LX/TH0;

    const v1, -0x3dbda1c5

    const v0, 0x36ebcb

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vg0;

    return-object v0
.end method
