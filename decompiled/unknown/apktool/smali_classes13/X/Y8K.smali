.class public final LX/Y8K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeV;


# instance fields
.field public A00:LX/Vrn;

.field public A01:LX/Yc2;

.field public A02:LX/Yh0;

.field public A03:Ljava/lang/String;


# virtual methods
.method public FRu(LX/Ygz;)V
    .locals 2

    iget-object v1, p0, LX/Y8K;->A01:LX/Yc2;

    const/4 v0, 0x0

    iput-object v0, p0, LX/Y8K;->A01:LX/Yc2;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/Yc2;->cancel()V

    :cond_0
    return-void
.end method
