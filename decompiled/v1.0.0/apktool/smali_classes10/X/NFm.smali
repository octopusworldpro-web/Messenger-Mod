.class public final LX/NFm;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iw6;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dvz()LX/iw5;
    .locals 2

    const-class v1, LX/NFl;

    const v0, 0x2a43b746

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iw5;

    return-object v0
.end method
