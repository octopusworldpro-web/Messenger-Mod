.class public final LX/SIG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerSendToManyEntryPoint$onHostViewCreated$2$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Intent;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Landroidx/fragment/app/Fragment;

.field public final synthetic A04:LX/QwO;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Landroid/view/View;Landroidx/fragment/app/Fragment;LX/QwO;J)V
    .locals 0

    iput-object p3, p0, LX/SIG;->A03:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/SIG;->A02:Landroid/view/View;

    iput-object p4, p0, LX/SIG;->A04:LX/QwO;

    iput-wide p5, p0, LX/SIG;->A00:J

    iput-object p1, p0, LX/SIG;->A01:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/SIG;->A03:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, LX/SIG;->A02:Landroid/view/View;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/SIG;->A04:LX/QwO;

    iget-wide v4, p0, LX/SIG;->A00:J

    invoke-static {v0}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v0, v1, LX/QwO;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, LX/QwO;->A00()V

    iget-object v0, v1, LX/QwO;->A01:LX/QsH;

    iget-object v6, v0, LX/QsH;->A01:Ljava/util/UUID;

    invoke-interface {v7}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/Q61;

    invoke-direct {v3}, LX/Q61;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "retry_id"

    invoke-virtual {v2, v0, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v6, :cond_0

    const-string v1, "send_to_many_host_session_id"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "SendToManyFragment"

    invoke-interface {v7, v3, v0}, LX/8Fv;->G7L(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iget-object v3, p0, LX/SIG;->A01:Landroid/content/Intent;

    const-string v2, "send_to_many_retry_id"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    invoke-virtual {v3, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
