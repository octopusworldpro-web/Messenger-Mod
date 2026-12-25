.class public final LX/NEZ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PZX;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DvR()LX/PZW;
    .locals 2

    const-class v1, LX/NEY;

    const v0, -0x3bad655a

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PZW;

    return-object v0
.end method
