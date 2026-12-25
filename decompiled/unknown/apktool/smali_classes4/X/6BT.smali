.class public final LX/6BT;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jvd;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CYc()LX/KCr;
    .locals 3

    const-class v2, LX/6CW;

    const v1, 0x6923ac34

    const v0, -0x59a7a735

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KCr;

    return-object v0
.end method
