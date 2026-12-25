.class public final LX/6Wq;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8Hz;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CXJ()LX/BXb;
    .locals 3

    const-class v2, LX/6Wr;

    const v1, 0x3cc444c4

    const v0, 0xfe0f0fa

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BXb;

    return-object v0
.end method
