.class public final LX/bQv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cx;


# instance fields
.field public A00:LX/8Cx;

.field public A01:LX/8Cx;

.field public A02:LX/8Cx;


# virtual methods
.method public final bridge synthetic Gs4()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/bQv;->A00:LX/8Cx;

    invoke-interface {v0}, LX/8Cx;->Gs4()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, LX/bQv;->A01:LX/8Cx;

    invoke-interface {v0}, LX/8Cx;->Gs4()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/a9z;

    iget-object v0, p0, LX/bQv;->A02:LX/8Cx;

    check-cast v0, LX/bQs;

    iget-object v0, v0, LX/bQs;->A00:LX/a7Z;

    iget-object v2, v0, LX/a7Z;->A00:Landroid/content/Context;

    if-eqz v2, :cond_0

    check-cast v4, LX/aVv;

    new-instance v1, LX/bQq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/bQq;->A01:Landroid/os/Handler;

    iput-object v4, v1, LX/bQq;->A03:LX/aVv;

    iput-object v3, v1, LX/bQq;->A02:LX/a9z;

    iput-object v2, v1, LX/bQq;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/16 v0, 0x27

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
