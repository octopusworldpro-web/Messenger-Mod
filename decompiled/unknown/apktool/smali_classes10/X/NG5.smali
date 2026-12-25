.class public final LX/NG5;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pax;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AG0()LX/j2Y;
    .locals 3

    const-class v2, LX/IDn;

    const v1, -0x2846302f

    const v0, -0x4bfef453

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j2Y;

    return-object v0
.end method
