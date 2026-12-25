.class public final LX/Huj;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Ykp;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C9r()LX/Yko;
    .locals 3

    const-class v2, LX/Hui;

    const v1, 0x65a07912

    const v0, -0x6070f624

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Yko;

    return-object v0
.end method
