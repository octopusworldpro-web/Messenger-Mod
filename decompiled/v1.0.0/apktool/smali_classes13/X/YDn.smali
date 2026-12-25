.class public final LX/YDn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaAiMessageSharingFeatureNuxFragment$onResume$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)V
    .locals 0

    iput-object p1, p0, LX/YDn;->A00:Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YDn;->A00:Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;

    invoke-static {v2}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A0C(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A06:LX/LoQ;

    if-eqz v0, :cond_0

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, v2, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A0D:Z

    if-nez v0, :cond_0

    iput-boolean v1, v2, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A0D:Z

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
