.class public final LX/JZh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SAYTStateTracker$afterTextChanged$1$1"


# instance fields
.field public final synthetic A00:LX/J9I;

.field public final synthetic A01:Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;

.field public final synthetic A02:LX/8BO;

.field public final synthetic A03:LX/DtX;


# direct methods
.method public constructor <init>(LX/J9I;Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;LX/8BO;LX/DtX;)V
    .locals 0

    iput-object p2, p0, LX/JZh;->A01:Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;

    iput-object p3, p0, LX/JZh;->A02:LX/8BO;

    iput-object p1, p0, LX/JZh;->A00:LX/J9I;

    iput-object p4, p0, LX/JZh;->A03:LX/DtX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/JZh;->A01:Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;

    if-eqz v3, :cond_3

    iget-object v4, p0, LX/JZh;->A02:LX/8BO;

    const-string v2, "biim_suggest_as_you_type"

    check-cast v4, LX/75f;

    invoke-static {v4}, LX/75f;->A00(LX/75f;)LX/8G0;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/composer/OneLineComposerView;

    iget-object v0, v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0a:LX/77K;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/77K;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7s5;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/7s5;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/JZh;->A03:LX/DtX;

    invoke-interface {v0, v3, v2}, LX/DtX;->FtA(Lcom/facebook/messaging/composer/model/ComposerTopSheetOpenParams;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v4}, LX/75f;->A00(LX/75f;)LX/8G0;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/composer/OneLineComposerView;

    iget-object v0, v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0a:LX/77K;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/77K;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7s5;

    iget-boolean v0, v0, LX/7s5;->A04:Z

    if-eqz v0, :cond_2

    :cond_3
    iget-object v1, p0, LX/JZh;->A03:LX/DtX;

    const-string v0, "biim_suggest_as_you_type"

    invoke-interface {v1, v0}, LX/DtX;->EK8(Ljava/lang/String;)V

    return-void
.end method
