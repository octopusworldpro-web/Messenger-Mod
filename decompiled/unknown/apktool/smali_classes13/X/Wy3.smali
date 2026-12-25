.class public final LX/Wy3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/WBj;

.field public A01:LX/X1W;

.field public A02:LX/8P1;

.field public A03:LX/0T4;

.field public A04:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/Wy3;->A00:LX/WBj;

    invoke-virtual {v0}, LX/WBj;->A00()V

    iget-object v0, p0, LX/Wy3;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XLE;

    const/4 v1, 0x0

    iput-object v1, v0, LX/XLE;->A03:LX/VtT;

    iput-object v1, v0, LX/XLE;->A02:LX/VtT;

    iget-object v0, v0, LX/XLE;->A01:LX/WqI;

    iget-object v0, v0, LX/WqI;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-object v1, p0, LX/Wy3;->A01:LX/X1W;

    return-void
.end method
