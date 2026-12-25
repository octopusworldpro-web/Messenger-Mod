.class public final LX/Spd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerPageFragment$maySetUpContextRepliesListener$1$onSuggestions$1"


# instance fields
.field public final synthetic A00:LX/SmR;

.field public final synthetic A01:LX/SpG;


# direct methods
.method public constructor <init>(LX/SmR;LX/SpG;)V
    .locals 0

    iput-object p1, p0, LX/Spd;->A00:LX/SmR;

    iput-object p2, p0, LX/Spd;->A01:LX/SpG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v2, p0, LX/Spd;->A00:LX/SmR;

    iget-object v1, v2, LX/SmR;->A0h:LX/SnU;

    if-eqz v1, :cond_7

    iget-boolean v0, v2, LX/SmR;->A14:Z

    if-nez v0, :cond_7

    const-string v0, "Required value was null."

    invoke-static {v2}, LX/SmR;->A05(LX/SmR;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v8, p0, LX/Spd;->A01:LX/SpG;

    const/4 v4, 0x0

    const/4 v6, 0x1

    iget-object v0, v1, LX/SnU;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Xl;

    invoke-static {v0}, LX/Sfv;->A1a(LX/6Xl;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x10201e600610569L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    :goto_0
    long-to-int v5, v2

    iget-object v3, v8, LX/SpG;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    const/4 v0, 0x0

    if-nez v2, :cond_6

    iput-object v8, v1, LX/SnU;->A01:LX/SpG;

    iget-object v0, v1, LX/SnU;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/SnU;->A02:Ljava/lang/String;

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/SnU;->A03:Z

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-static {v3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.montage.viewer.contextualreplies.ContextualReplySuggestion.ContextualReplyTextSuggestion"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x3

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Bq4;->A0A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-boolean v0, v1, LX/SnU;->A04:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/SnU;->A0A:LX/SnQ;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/SnQ;->A04:Z

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v1, LX/SnU;->A0C:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A04()V

    :cond_4
    iget-object v0, v1, LX/SnU;->A0C:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.montage.viewer.contextualreplies.MontageViewerContextualRepliesView"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/facebook/messaging/montage/viewer/contextualreplies/MontageViewerContextualRepliesView;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, v1, LX/SnU;->A09:LX/Vca;

    invoke-virtual {v3, v7, v0, v2, v5}, Lcom/facebook/messaging/montage/viewer/contextualreplies/MontageViewerContextualRepliesView;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Vca;Ljava/util/List;I)V

    iget-object v10, v1, LX/SnU;->A0A:LX/SnQ;

    if-eqz v10, :cond_7

    const/4 v0, 0x4

    new-instance v9, LX/VFy;

    invoke-direct {v9, v1, v0}, LX/VFy;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/Spm;

    invoke-direct {v8, v1}, LX/Spm;-><init>(LX/SnU;)V

    const/4 v0, 0x5

    new-instance v5, LX/VFy;

    invoke-direct {v5, v1, v0}, LX/VFy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v10, LX/SnQ;->A0E:Lcom/facebook/messaging/montage/viewer/contextualreplies/MontageViewerContextualRepliesView;

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcom/facebook/messaging/montage/viewer/contextualreplies/MontageViewerContextualRepliesView;->A00(Lcom/facebook/messaging/montage/viewer/contextualreplies/MontageViewerContextualRepliesView;Ljava/util/List;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v2, LX/Spn;

    invoke-direct {v2, v9, v5, v8}, LX/Spn;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-virtual {v1, v7, v2, v0, v3}, Lcom/facebook/messaging/montage/viewer/contextualreplies/MontageViewerContextualRepliesView;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Vca;Ljava/util/List;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    iget-object v1, v10, LX/SnQ;->A0F:Lcom/facebook/messaging/montage/viewer/contextualreplies/MontageViewerContextualRepliesView;

    invoke-static {v4}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v7, v2, v0, v3}, Lcom/facebook/messaging/montage/viewer/contextualreplies/MontageViewerContextualRepliesView;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Vca;Ljava/util/List;I)V

    iput-boolean v6, v10, LX/SnQ;->A05:Z

    return-void

    :cond_5
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iput-object v0, v1, LX/SnU;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/SnU;->A01:LX/SpG;

    iput-boolean v4, v1, LX/SnU;->A04:Z

    iget-object v0, v1, LX/SnU;->A0C:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    :cond_7
    return-void
.end method
