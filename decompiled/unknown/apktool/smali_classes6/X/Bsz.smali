.class public final LX/Bsz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Bsz;->$t:I

    iput-object p1, p0, LX/Bsz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Es8(LX/1Wa;Ljava/lang/String;I)V
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/Bsz;->$t:I

    move-object/from16 v5, p2

    packed-switch v0, :pswitch_data_0

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Bsz;->A00:Ljava/lang/Object;

    check-cast v0, LX/AMl;

    iget-object v4, v0, LX/AMl;->A02:LX/9cM;

    if-eqz v4, :cond_0

    sget-object v3, LX/fav;->A00:LX/fav;

    new-instance v2, LX/DeB;

    invoke-direct {v2, v0, v5}, LX/DeB;-><init>(LX/AMl;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-instance v0, LX/S1L;

    invoke-direct {v0, v1}, LX/S1L;-><init>(I)V

    invoke-virtual {v4, v2, v0, v3}, LX/9cM;->A01(LX/YeB;LX/YeC;Ljava/util/Set;)V

    const-string v1, "quick_reaction_pill"

    const-string v2, "quick_reaction_pill_tap"

    iget-object v0, v4, LX/9cM;->A01:LX/SZR;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-interface/range {v0 .. v6}, LX/SZR;->Eht(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_0
    return-void

    :pswitch_0
    const/4 v5, 0x0

    iget-object v4, v1, LX/Bsz;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;

    iget-object v9, v4, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A0A:LX/Bib;

    iget-object v6, v4, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A09:LX/Bq2;

    sget-object v11, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v8, v9, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v10, v4, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A0B:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v0, 0x0

    filled-new-array {v0, v0}, [I

    move-result-object v16

    move-object v7, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v17, v0

    invoke-static/range {v5 .. v17}, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A03(Lcom/facebook/messaging/attachments/VideoAttachmentData;LX/Bq2;Lcom/facebook/messaging/dialog/MenuDialogParams;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;[F[IZ)Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;

    move-result-object v3

    iput-object v9, v3, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0C:LX/Bib;

    iput-object v6, v3, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A02:LX/Bq2;

    new-instance v0, LX/DZW;

    invoke-direct {v0}, LX/DZW;-><init>()V

    iput-object v0, v3, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A07:LX/8Ec;

    iget-object v1, v4, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A01:LX/0Wk;

    const/16 v0, 0x71e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/Voc;->A1p(LX/0AJ;Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DO8;

    if-eqz v8, :cond_2

    iget-object v0, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    invoke-virtual {v1, v0}, LX/DO8;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, v1, LX/Bsz;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x18

    new-instance v0, LX/Mnf;

    invoke-direct {v0, v1}, LX/Mnf;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_2
    iget-object v0, v1, LX/Bsz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/publicchats/plugins/addreactpill/addreactpill/ChannelAddReactPillDecoration;

    iget-object v2, v0, Lcom/facebook/messaging/publicchats/plugins/addreactpill/addreactpill/ChannelAddReactPillDecoration;->A02:LX/Dve;

    iget-object v1, v0, Lcom/facebook/messaging/publicchats/plugins/addreactpill/addreactpill/ChannelAddReactPillDecoration;->A03:LX/Bib;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v0, v1}, LX/Dve;->FKr(Landroid/view/MotionEvent;Landroid/view/View;LX/Dvh;)Z

    return-void

    :pswitch_3
    move-object/from16 v2, p1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, v1, LX/Bsz;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/reactions/plugins/reactions/suggestion/CustomReactionSuggestionImplementation;

    iget-object v0, v4, Lcom/facebook/messaging/reactions/plugins/reactions/suggestion/CustomReactionSuggestionImplementation;->A02:LX/Bq2;

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    iget-object v3, v4, Lcom/facebook/messaging/reactions/plugins/reactions/suggestion/CustomReactionSuggestionImplementation;->A03:LX/Bib;

    iget-object v6, v3, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    sget-object v8, LX/Wj7;->A03:LX/Wj7;

    const/4 v12, 0x0

    sget-object v0, LX/fav;->A00:LX/fav;

    new-instance v9, Lcom/facebook/messaging/reactions/model/ReactionsSet;

    invoke-direct {v9, v0, v0}, Lcom/facebook/messaging/reactions/model/ReactionsSet;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    iget-object v7, v3, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v11, v4, Lcom/facebook/messaging/reactions/plugins/reactions/suggestion/CustomReactionSuggestionImplementation;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static/range {v6 .. v12}, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A03(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Wj7;Lcom/facebook/messaging/reactions/model/ReactionsSet;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;)Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;

    move-result-object v6

    iget-object v1, v4, Lcom/facebook/messaging/reactions/plugins/reactions/suggestion/CustomReactionSuggestionImplementation;->A00:LX/0Wk;

    const-string v0, "CustomReactionSuggestionImplementation"

    invoke-virtual {v6, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    iget-object v2, v2, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x28242

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    new-instance v0, LX/DZY;

    invoke-direct {v0, v2, v1, v4, v5}, LX/DZY;-><init>(Landroid/content/Context;LX/13Y;Lcom/facebook/messaging/reactions/plugins/reactions/suggestion/CustomReactionSuggestionImplementation;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A03:LX/Ygk;

    iget-object v1, v4, Lcom/facebook/messaging/reactions/plugins/reactions/suggestion/CustomReactionSuggestionImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "quick_reaction_pill_tap"

    invoke-static {v1, v3, v0, v12, v12}, Lcom/facebook/messaging/reactions/plugins/reactions/suggestion/CustomReactionSuggestionImplementation;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public synthetic Es9(Landroid/view/View;LX/1Wa;Ljava/lang/String;I)V
    .locals 3

    iget v0, p0, LX/Bsz;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-static {p2, p0, p3, p4}, LX/D8u;->A00(LX/1Wa;LX/Dsq;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Bsz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/publicchats/plugins/addreactpill/addreactpill/ChannelAddReactPillDecoration;

    iget-object v2, v0, Lcom/facebook/messaging/publicchats/plugins/addreactpill/addreactpill/ChannelAddReactPillDecoration;->A02:LX/Dve;

    iget-object v1, v0, Lcom/facebook/messaging/publicchats/plugins/addreactpill/addreactpill/ChannelAddReactPillDecoration;->A03:LX/Bib;

    const/4 v0, 0x0

    invoke-interface {v2, v0, p1, v1}, LX/Dve;->FKr(Landroid/view/MotionEvent;Landroid/view/View;LX/Dvh;)Z

    return-void
.end method
