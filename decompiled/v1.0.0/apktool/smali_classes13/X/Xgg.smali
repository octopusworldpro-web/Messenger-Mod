.class public final LX/Xgg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Xgg;->$t:I

    iput-object p1, p0, LX/Xgg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget v0, p0, LX/Xgg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Xgg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/Xgg;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/Xgg;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xac;

    const/4 v0, 0x0

    iput-object v0, v2, LX/Xac;->A00:Landroid/app/Dialog;

    iget-object v1, v2, LX/Xac;->A0D:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/BqS;->A06(LX/BqS;Z)V

    iget-object v0, v2, LX/Xac;->A0C:LX/3F6;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Xac;->A01(LX/Xac;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/Xgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/XHy;

    iget-object v0, v0, LX/XHy;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/Xgg;->A00:Ljava/lang/Object;

    check-cast v1, LX/XDf;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/XDf;->A00:Z

    return-void

    :pswitch_4
    iget-object v0, p0, LX/Xgg;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, LX/2LV;->A06(Landroid/view/View;J)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/Xgg;->A00:Ljava/lang/Object;

    check-cast v1, LX/KMl;

    const/4 v0, 0x0

    iput-object v0, v1, LX/KMl;->A00:LX/Vo0;

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method
