.class public final LX/Ho0;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cB7;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DTc()LX/cFX;
    .locals 3

    const-class v2, LX/Hnz;

    const v1, 0x7b07bcfe

    const v0, -0x4da83391

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cFX;

    return-object v0
.end method
