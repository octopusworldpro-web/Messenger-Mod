.class public final LX/TK4;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8LC;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CHX()LX/8IA;
    .locals 3

    const-class v2, LX/TK2;

    const v1, 0x573d2f97

    const v0, 0x16acf77e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8IA;

    return-object v0
.end method

.method public Dfm()LX/8IB;
    .locals 3

    const-class v2, LX/TK3;

    const v1, 0x42f91006

    const v0, -0x469c3956

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8IB;

    return-object v0
.end method
