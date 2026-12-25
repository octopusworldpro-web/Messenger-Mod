.class public final LX/0XO;
.super LX/3I9;
.source ""

# interfaces
.implements LX/0Xc;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public E1L()LX/0Xp;
    .locals 3

    .line 0
    const-class v2, LX/0Xb;

    .line 1
    .line 2
    const v1, 0x7edfdaef

    .line 3
    .line 4
    .line 5
    const v0, 0x238b5957

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LX/0Xp;

    .line 13
    .line 14
    return-object v0
.end method
