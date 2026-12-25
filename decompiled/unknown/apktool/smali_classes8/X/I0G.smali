.class public final LX/I0G;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jsd;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DFq()LX/Jsc;
    .locals 2

    const-class v1, LX/I0F;

    const v0, -0x1bbaa9a8

    invoke-static {p0, v1, v0}, LX/Gq2;->A0O(LX/3I9;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jsc;

    return-object v0
.end method
