.class public final LX/Wxc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0cF;

.field public A01:I


# virtual methods
.method public final A00()I
    .locals 1

    iget-object v0, p0, LX/Wxc;->A00:LX/0cF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/Wxc;->A01:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/Wxc;->A00:LX/0cF;

    :cond_0
    iget v0, p0, LX/Wxc;->A01:I

    return v0
.end method
