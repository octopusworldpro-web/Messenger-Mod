.class public final LX/coy;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cC2;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DvY()LX/cC1;
    .locals 2

    const-class v1, LX/cox;

    const v0, 0x1f7b75fd

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cC1;

    return-object v0
.end method
