.class public final LX/P5m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomebaseThreadSettingsFragment$showChatConfirmation$fragment$1$1$1$1"


# instance fields
.field public final synthetic A00:LX/C0U;

.field public final synthetic A01:LX/NaE;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/C0U;LX/NaE;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p4, p0, LX/P5m;->A03:Z

    iput-object p2, p0, LX/P5m;->A01:LX/NaE;

    iput-object p1, p0, LX/P5m;->A00:LX/C0U;

    iput-object p3, p0, LX/P5m;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v0, p0, LX/P5m;->A03:Z

    iget-object v3, p0, LX/P5m;->A01:LX/NaE;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/NaE;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HomebaseThreadSettingsFragment"

    const-string v0, "Homebase chat icon was not applied to %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/P5m;->A00:LX/C0U;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f14254a

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    iget-object v1, v3, LX/NaE;->A0C:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v3, LX/NaE;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/NaE;->A05(LX/NaE;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    move-result-object v2

    iget-object v0, p0, LX/P5m;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0M:Z

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A02(Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;Ljava/lang/String;Z)V

    return-void
.end method
