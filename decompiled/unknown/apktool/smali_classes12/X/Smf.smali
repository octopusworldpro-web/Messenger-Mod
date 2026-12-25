.class public final LX/Smf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/SmR;


# direct methods
.method public constructor <init>(LX/SmR;)V
    .locals 0

    iput-object p1, p0, LX/Smf;->A00:LX/SmR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Integer;)V
    .locals 10

    const/4 v6, 0x0

    iget-object v5, p0, LX/Smf;->A00:LX/SmR;

    iget-object v4, v5, LX/SmR;->A0Y:LX/U9u;

    if-eqz v4, :cond_4

    invoke-static {v5}, LX/SmR;->A07(LX/SmR;)LX/Gu2;

    move-result-object v1

    const-string v0, "open_message_composer"

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, LX/Gu2;->A00(Ljava/util/Map;Ljava/lang/String;)V

    iget-object v0, v5, LX/SmR;->A0b:LX/SnQ;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/SmR;->A0g:Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/MontageViewerAvatarQuickRepliesController;->A03()V

    :cond_0
    :goto_0
    iget-object v0, v5, LX/SmR;->A0Y:LX/U9u;

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/SmR;->A08(LX/SmR;)Lcom/facebook/messaging/montage/model/montagemetadata/MontageActorInfo;

    invoke-virtual {v0}, LX/U9u;->A02()V

    :cond_1
    iget-object v8, v5, LX/SmR;->A0x:LX/2DS;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerView;

    if-eqz v0, :cond_3

    iget-object v9, v0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerView;->A01:LX/Soh;

    if-eqz v9, :cond_3

    iget-object v1, v9, LX/Soh;->A03:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v9, LX/Soh;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f143744

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v8}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerView;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerView;->A01:LX/Soh;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/Soh;->A03:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_d

    const-string v2, "swiped_up_on_story"

    :goto_1
    instance-of v0, v4, LX/Smg;

    if-eqz v0, :cond_c

    check-cast v4, LX/Smg;

    iget-object v1, v4, LX/Smg;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0w(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1}, LX/Sfv;->A0g(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)LX/SmF;

    move-result-object v0

    const-string v2, "reply_montage"

    const-string v1, "true"

    iget-object v0, v0, LX/SmF;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    iget-object v3, v5, LX/SmR;->A0b:LX/SnQ;

    if-eqz v3, :cond_9

    iget-object v0, v5, LX/SmR;->A0h:LX/SnU;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/SnU;->A0C:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    :cond_5
    const-string v4, "1f602,1f62d,1f60d,1f64f,1f44f,1f525"

    const/4 v2, 0x1

    new-array v1, v2, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v6

    const/4 v8, 0x6

    invoke-static {v4, v1, v6}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v8, :cond_6

    const/4 v2, 0x0

    :cond_6
    invoke-static {v2}, LX/0FV;->A03(Z)V

    iget-object v4, v3, LX/SnQ;->A0C:Lcom/facebook/litho/LithoView;

    const/4 v5, 0x3

    invoke-interface {v7, v6, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v0, v3, LX/SnQ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/TOy;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/TOy;->A01:Ljava/util/List;

    iput-object v0, v1, LX/TOy;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/KDA;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/TOy;->A00:LX/13Y;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    iget-object v4, v3, LX/SnQ;->A0D:Lcom/facebook/litho/LithoView;

    invoke-interface {v7, v5, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v0, v3, LX/SnQ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/TOy;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/TOy;->A01:Ljava/util/List;

    iput-object v0, v1, LX/TOy;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/KDA;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/TOy;->A00:LX/13Y;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/SnQ;->A04:Z

    iget-boolean v0, v3, LX/SnQ;->A0I:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v3, LX/SnQ;->A05:Z

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/SnQ;->A07(LX/SnQ;)V

    :goto_3
    iget-object v4, v3, LX/SnQ;->A09:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    iget-boolean v0, v3, LX/SnQ;->A05:Z

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    const/16 v2, 0x8

    const/16 v0, 0x8

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, LX/SnQ;->A07:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    iget-boolean v0, v3, LX/SnQ;->A03:Z

    invoke-static {v0}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, LX/SnQ;->A0G:Lcom/facebook/widget/text/BetterTextView;

    iget-boolean v0, v3, LX/SnQ;->A03:Z

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    :cond_8
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v3, LX/SnQ;->A0H:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f143731

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/SnQ;->A06:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    return-void

    :cond_a
    invoke-static {v3}, LX/SnQ;->A05(LX/SnQ;)V

    goto :goto_3

    :cond_b
    invoke-static {v3}, LX/SnQ;->A06(LX/SnQ;)V

    goto :goto_3

    :cond_c
    check-cast v4, LX/TeT;

    iget-object v0, v4, LX/TeT;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-static {v5, v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A18(Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Z

    goto/16 :goto_2

    :cond_d
    const-string v2, "tapped_reply_bar"

    goto/16 :goto_1

    :cond_e
    invoke-static {v5}, LX/SmR;->A1H(LX/SmR;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/SmR;->A0h:LX/SnU;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/SnU;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/SmR;->A0P:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0h:LX/76e;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A26()Z

    goto/16 :goto_0

    :cond_f
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
