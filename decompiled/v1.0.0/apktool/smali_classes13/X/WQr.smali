.class public final LX/WQr;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Ykz;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E1h()LX/Yky;
    .locals 3

    const-class v2, LX/WQq;

    const v1, -0x30d56645    # -2.8622016E9f

    const v0, 0x28f0547d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Yky;

    return-object v0
.end method
