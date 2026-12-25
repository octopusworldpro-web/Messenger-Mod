.class public final LX/iLL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# instance fields
.field public A00:LX/0cF;

.field public A01:LX/0cF;

.field public A02:LX/0cF;

.field public A03:LX/0cF;


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/iLL;->A02:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, LX/iLL;->A03:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/j3k;

    iget-object v0, p0, LX/iLL;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gef;

    iget-object v0, p0, LX/iLL;->A00:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    new-instance v1, LX/i2s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/i2s;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/i2s;->A02:LX/j3k;

    iput-object v2, v1, LX/i2s;->A01:LX/gef;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
