.class public final LX/OJN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/OJN;->A00:Landroid/app/Dialog;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    :goto_0
    iput-object v1, p0, LX/OJN;->A00:Landroid/app/Dialog;

    iput-object v1, p0, LX/OJN;->A01:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_1
    iget-object v0, p0, LX/OJN;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v0, p0, LX/OJN;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v1

    const/16 v0, 0x22

    new-instance v3, LX/Sjs;

    invoke-direct {v3, p1, v1, v0}, LX/Sjs;-><init>(Lkotlin/jvm/functions/Function0;LX/20w;I)V

    iput-object v3, p0, LX/OJN;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Dialog;

    const/4 v1, 0x0

    new-instance v0, LX/ObB;

    invoke-direct {v0, v3, v1}, LX/ObB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    iput-object v2, p0, LX/OJN;->A00:Landroid/app/Dialog;

    return-void
.end method
