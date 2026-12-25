.class public final LX/INZ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K2g;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DFv()LX/K2f;
    .locals 2

    const-class v1, LX/INY;

    const v0, -0x5312503b

    invoke-static {p0, v1, v0}, LX/Gq2;->A0O(LX/3I9;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K2f;

    return-object v0
.end method
