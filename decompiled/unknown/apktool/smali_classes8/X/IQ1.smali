.class public final LX/IQ1;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K4D;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cv9()LX/K4C;
    .locals 3

    const-class v2, LX/IQ0;

    const v1, -0x55d4acb7

    const v0, 0x6dd02745

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K4C;

    return-object v0
.end method
