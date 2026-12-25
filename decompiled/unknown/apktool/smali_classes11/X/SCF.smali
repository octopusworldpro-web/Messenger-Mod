.class public final LX/SCF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AddAccountDialogFragment$oAuthListener$1$onOauthError$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;I)V
    .locals 0

    iput-object p1, p0, LX/SCF;->A01:Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;

    iput p2, p0, LX/SCF;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const v0, 0xc25c

    iget-object v3, p0, LX/SCF;->A01:Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;

    invoke-static {v3, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6yT;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/LsQ;->A00(Landroid/content/Context;)LX/LhX;

    move-result-object v1

    sget-boolean v0, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A0E:Z

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Biu()I

    move-result v0

    iput v0, v1, LX/LhX;->A00:I

    iget v0, p0, LX/SCF;->A00:I

    invoke-virtual {v1, v0}, LX/LhX;->A00(I)V

    invoke-static {v1, v2}, LX/LsQ;->A01(LX/LhX;LX/6yT;)V

    return-void
.end method
