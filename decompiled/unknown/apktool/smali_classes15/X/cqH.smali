.class public final LX/cqH;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fVY;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AFr()LX/fXl;
    .locals 3

    const-class v2, LX/cqK;

    const v1, -0x39e4a855

    const v0, -0xc43f17c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fXl;

    return-object v0
.end method
