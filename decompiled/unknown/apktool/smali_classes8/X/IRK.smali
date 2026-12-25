.class public final LX/IRK;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K4i;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DG2()LX/K4h;
    .locals 2

    const-class v1, LX/IRJ;

    const v0, 0x2da5d3dd

    invoke-static {p0, v1, v0}, LX/Gq2;->A0O(LX/3I9;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K4h;

    return-object v0
.end method
