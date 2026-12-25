.class public final LX/jS1;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l28;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CbJ()LX/l27;
    .locals 3

    const-class v2, LX/jS0;

    const v1, 0x42bebf6e

    const v0, -0x55f54bc9

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l27;

    return-object v0
.end method
