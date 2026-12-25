.class public final LX/Z6I;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cB0;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CZQ()LX/cFG;
    .locals 3

    const-class v2, LX/NBE;

    const v1, -0x2c33b705

    const v0, -0x31f5f5db    # -5.7898016E8f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cFG;

    return-object v0
.end method
