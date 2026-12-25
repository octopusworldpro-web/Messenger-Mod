.class public final LX/YJ6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaAiMessageSharingFeatureNuxFragment$onViewCreated$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)V
    .locals 0

    iput-object p1, p0, LX/YJ6;->A00:Landroid/view/View;

    iput-object p2, p0, LX/YJ6;->A01:Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/YJ6;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/YJ6;->A01:Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-boolean v0, v2, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A0D:Z

    invoke-static {v2}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A08(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)LX/AHs;

    move-result-object v1

    sget-object v0, LX/AHs;->A07:LX/AHs;

    if-ne v1, v0, :cond_1

    const-string v1, "impression"

    const-string v0, "nux"

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A0A(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A0B(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;Z)V

    return-void
.end method
