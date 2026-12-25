.class public final LX/g8H;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iwB;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dw3()LX/iwA;
    .locals 2

    const-class v1, LX/g8G;

    const v0, 0xf05fa66

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iwA;

    return-object v0
.end method
