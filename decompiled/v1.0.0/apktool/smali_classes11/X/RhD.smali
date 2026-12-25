.class public final LX/RhD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4H4;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AnE(Landroid/os/Bundle;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/facebook/drawee/view/DraweeView;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "drawee_view_info"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/facebook/drawee/view/DraweeView;->A01:LX/PvD;

    iget-object v0, v0, LX/PvD;->A01:LX/SY7;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "drawee_controller"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public B5u()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/facebook/drawee/view/DraweeView;

    return-object v0
.end method
