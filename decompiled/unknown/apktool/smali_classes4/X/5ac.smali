.class public final LX/5ac;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8JU;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AGU()LX/8Nm;
    .locals 4

    const-class v3, LX/5ad;

    const v2, 0x469d4d9f

    const v0, -0x60cb496e

    invoke-virtual {p0, v2}, LX/3I9;->getFromReinterpretCache(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v3, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, LX/3I9;->putToReinterpretCache(ILjava/lang/Object;)V

    :cond_0
    sget-object v0, LX/fbX;->NULL:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    check-cast v1, Lcom/facebook/graphservice/tree/TreeJNI;

    if-eqz v1, :cond_1

    check-cast v1, LX/8Nm;

    return-object v1

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
