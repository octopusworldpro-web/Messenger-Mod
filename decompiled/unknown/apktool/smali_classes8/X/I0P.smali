.class public final LX/I0P;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jsl;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E6S()LX/K6P;
    .locals 3

    const-class v2, LX/I0O;

    const v1, 0x2e801c2

    const v0, 0x3a9d14e2

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K6P;

    return-object v0
.end method
