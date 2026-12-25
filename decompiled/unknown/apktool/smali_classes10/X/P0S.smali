.class public final LX/P0S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vlh;


# instance fields
.field public A00:LX/9Yi;

.field public A01:LX/Vlh;


# virtual methods
.method public FXy(Landroid/content/Context;LX/PTU;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, p0, LX/P0S;->A00:LX/9Yi;

    const-string v0, "reels_item"

    invoke-virtual {v1, v0}, LX/9Yi;->A08(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/9Yi;->A03()V

    iget-object v0, p0, LX/P0S;->A01:LX/Vlh;

    invoke-interface {v0, p1, p2, p3}, LX/Vlh;->FXy(Landroid/content/Context;LX/PTU;Ljava/lang/String;)V

    return-void
.end method
