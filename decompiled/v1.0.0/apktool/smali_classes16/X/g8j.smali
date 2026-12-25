.class public final LX/g8j;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iwX;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AQr()LX/j0b;
    .locals 3

    const-class v2, LX/g8i;

    const v1, -0x42f6d180

    const v0, 0x7c6acd40

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j0b;

    return-object v0
.end method
