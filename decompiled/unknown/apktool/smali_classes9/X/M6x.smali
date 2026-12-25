.class public final LX/M6x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeU;


# instance fields
.field public A00:LX/Md9;

.field public A01:LX/M12;


# virtual methods
.method public AWk(LX/McF;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/M6x;->A00:LX/Md9;

    invoke-interface {v0, p1, p0}, LX/Md9;->AWl(LX/McF;LX/MeU;)V

    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/M6x;->A01:LX/M12;

    iget-object v0, v0, LX/M12;->A00:Landroid/view/View;

    return-object v0
.end method
