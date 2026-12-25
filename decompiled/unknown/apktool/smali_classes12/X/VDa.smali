.class public final LX/VDa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AdminActionDialogFragment$tryStartMsysMembershipOperation$onLocalResult$1$1"


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-boolean p4, p0, LX/VDa;->A03:Z

    iput-object p3, p0, LX/VDa;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/VDa;->A01:Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;

    iput-object p1, p0, LX/VDa;->A00:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, LX/VDa;->A03:Z

    iget-object v1, p0, LX/VDa;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    const/16 v0, 0x5b

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/VDa;->A01:Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;

    iget-object v0, p0, LX/VDa;->A00:Landroid/os/Bundle;

    invoke-static {v0, v1}, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A05(Landroid/os/Bundle;Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;)V

    return-void

    :cond_0
    const/16 v0, 0x5c

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
