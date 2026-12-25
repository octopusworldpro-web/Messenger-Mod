.class public final LX/jWl;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l4z;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AQO()LX/l4y;
    .locals 3

    const-class v2, LX/jWk;

    const v1, -0x7bf7f79f

    const v0, 0x39e99429

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l4y;

    return-object v0
.end method
