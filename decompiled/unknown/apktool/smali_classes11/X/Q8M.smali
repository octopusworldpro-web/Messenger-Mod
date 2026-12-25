.class public final LX/Q8M;
.super LX/PvK;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static A01:LX/4DD;


# instance fields
.field public A00:LX/RRx;


# virtual methods
.method public setImageURI(Landroid/net/Uri;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v2, p0, LX/Q8M;->A00:LX/RRx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, LX/RRx;->A09(Ljava/lang/Object;)V

    instance-of v0, v2, LX/Q80;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/Q80;

    invoke-virtual {v0, p1}, LX/Q80;->A0C(Landroid/net/Uri;)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/drawee/view/DraweeView;->A01:LX/PvD;

    iget-object v0, v0, LX/PvD;->A01:LX/SY7;

    iput-object v0, v2, LX/RRx;->A02:LX/SY7;

    invoke-virtual {v2}, LX/RRx;->A04()LX/SY7;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/drawee/view/DraweeView;->A06(LX/SY7;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 v0, 0x0

    :goto_1
    iput-object v0, v2, LX/RRx;->A04:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/8Oq;->A0K(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    sget-object v0, LX/1BY;->A04:LX/1BY;

    iput-object v0, v1, LX/1As;->A07:LX/1BY;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v0

    goto :goto_1
.end method
