.class public final LX/IRQ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K4o;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DG3()LX/K4n;
    .locals 2

    const-class v1, LX/IRP;

    const v0, -0x5675c36b

    invoke-static {p0, v1, v0}, LX/Gq2;->A0O(LX/3I9;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K4n;

    return-object v0
.end method
