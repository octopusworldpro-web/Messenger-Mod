.class public final LX/Guj;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Yjm;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AE9()LX/Yjo;
    .locals 3

    const-class v2, LX/Guk;

    const v1, -0x57a2f7b3

    const v0, 0x76dbf3bf

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Yjo;

    return-object v0
.end method
