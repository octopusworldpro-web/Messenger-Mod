.class public final LX/V1f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/V1f;->$t:I

    iput-object p1, p0, LX/V1f;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/V1f;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/V1f;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/V1f;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f143148

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    :pswitch_0
    return-void

    :pswitch_1
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/V1f;->A01:Ljava/lang/String;

    const-string v1, "Appointment status update to "

    const/16 v0, 0x1a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BizAI1PAppointmentStatusUpdater"

    invoke-static {v0, v1, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/V1f;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/V1f;->A00:Ljava/lang/Object;

    check-cast v2, LX/DFK;

    iget-object v1, p0, LX/V1f;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/DFK;->A00(LX/DFK;Ljava/lang/String;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/V1f;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    iget-object v2, p0, LX/V1f;->A01:Ljava/lang/String;

    if-nez v2, :cond_0

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/V1f;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f143148

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_1
    iget-object v1, p0, LX/V1f;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/V1f;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f143147

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/V1f;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f143149

    goto :goto_0

    :cond_4
    const-string v2, ""

    goto :goto_1

    :pswitch_0
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vex;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Vex;->Duw()LX/Vew;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Vew;->B3s()LX/Vev;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Vev;->AMq()LX/Veu;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Veu;->DqK()LX/Vet;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Vet;->DC8()LX/VjD;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/VjD;->DZo()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/V1f;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Yn;

    iget-object v0, v0, LX/9Yn;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UIV;

    iget-object v3, p0, LX/V1f;->A01:Ljava/lang/String;

    invoke-interface {v2}, LX/VjD;->BT1()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    iget-object v0, v4, LX/UIV;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    iget-object v0, v4, LX/UIV;->A01:LX/1Ab;

    invoke-virtual {v0, v3}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    return-void

    :pswitch_1
    check-cast p1, LX/Jnt;

    const/4 v1, 0x1

    if-eqz p1, :cond_6

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ves;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Ves;->E1W()LX/Ver;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Ver;->DZo()Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_7

    :cond_6
    const/4 v3, 0x0

    iget-object v0, p0, LX/V1f;->A01:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "BizAI1PAppointmentStatusUpdater"

    const-string v0, "Appointment status update to %s was refused"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/V1f;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_2
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_8

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vf8;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Vf8;->CWZ()LX/Vf7;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Vf7;->Cqn()LX/Vf6;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Vf6;->Eb0()Z

    move-result v2

    :goto_2
    iget-object v1, p0, LX/V1f;->A00:Ljava/lang/Object;

    check-cast v1, LX/DFK;

    iget-object v0, p0, LX/V1f;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/DFK;->A00(LX/DFK;Ljava/lang/String;Z)V

    return-void

    :cond_8
    const/4 v2, 0x0

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
