.class public final LX/Rh2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWv;


# instance fields
.field public A00:LX/6wF;


# virtual methods
.method public ENg()Z
    .locals 1

    iget-object v0, p0, LX/Rh2;->A00:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A0C()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public F6a(Landroid/view/View;LX/RGO;)V
    .locals 3

    iget-object v2, p0, LX/Rh2;->A00:LX/6wF;

    const/4 v1, 0x0

    new-instance v0, LX/Sio;

    invoke-direct {v0, p2, v1}, LX/Sio;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/6wF;->A0A(LX/8FC;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    return-void
.end method
