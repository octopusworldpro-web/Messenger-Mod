.class public final LX/HuW;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jqi;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E2Z()LX/K9K;
    .locals 3

    const-class v2, LX/HuV;

    const v1, 0x5ed28dd2

    const v0, -0x39d2de30

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K9K;

    return-object v0
.end method
