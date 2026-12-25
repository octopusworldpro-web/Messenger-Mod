.class public final LX/IJP;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K0t;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cqi()LX/K0s;
    .locals 3

    const-class v2, LX/IJO;

    const v1, -0x30fd9b36

    const v0, 0x34628f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K0s;

    return-object v0
.end method
