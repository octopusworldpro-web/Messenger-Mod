.class public final LX/jQn;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BWI;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ASH()LX/BYg;
    .locals 3

    const-class v2, LX/jR7;

    const v1, 0x69f66839

    const v0, 0x275e07d0

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BYg;

    return-object v0
.end method
