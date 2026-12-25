.class public final LX/QNH;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ixT;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Ciw()LX/ixS;
    .locals 2

    const-class v1, LX/QNG;

    const v0, -0x54e90fb

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ixS;

    return-object v0
.end method
