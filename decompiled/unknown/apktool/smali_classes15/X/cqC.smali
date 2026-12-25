.class public final LX/cqC;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fVU;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Ctk()LX/fVT;
    .locals 3

    const-class v2, LX/cqB;

    const v1, -0x6e380295

    const v0, -0x3343918a    # -9.879237E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fVT;

    return-object v0
.end method
