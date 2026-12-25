.class public final LX/TFw;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vew;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B3s()LX/Vev;
    .locals 3

    const-class v2, LX/TFv;

    const v1, 0x37771b9b

    const v0, 0x585a9f5

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vev;

    return-object v0
.end method
