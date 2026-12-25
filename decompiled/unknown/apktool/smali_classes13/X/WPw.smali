.class public final LX/WPw;
.super LX/3I9;
.source ""

# interfaces
.implements LX/YkQ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C1n()LX/YkP;
    .locals 3

    const-class v2, LX/WPv;

    const v1, -0x5c03fc05

    const v0, -0x1393aa3d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/YkP;

    return-object v0
.end method
