.class public final LX/jXG;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Scd;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AGn()LX/l79;
    .locals 3

    const-class v2, LX/jZE;

    const v1, 0x1b1c08e9

    const v0, -0x7ac67d06

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l79;

    return-object v0
.end method
