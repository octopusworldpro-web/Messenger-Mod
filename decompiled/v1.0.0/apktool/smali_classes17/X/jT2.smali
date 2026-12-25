.class public final LX/jT2;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l2x;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CgU()LX/lDU;
    .locals 2

    const-class v1, LX/Hx9;

    const v0, 0x6cb96673

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lDU;

    return-object v0
.end method
