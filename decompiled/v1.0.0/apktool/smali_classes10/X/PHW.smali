.class public final LX/PHW;
.super LX/fbU;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/PHW;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const-string v5, "onPromptPieceSelected(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onPromptPieceSelected"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fbU;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/MtU;

    const-string v5, "handleImagineEvent(Lcom/meta/metaai/imagine/creation/impl/viewmodel/ImagineEvent;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "handleImagineEvent"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/Nke;

    const-string v5, "navToResults$fbandroid_java_com_meta_metaai_imagine_creation_impl_fragment_fragment(Ljava/lang/String;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "navToResults"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/Nke;

    const-string v5, "navToMEmuOnboarding$fbandroid_java_com_meta_metaai_imagine_creation_impl_fragment_fragment(Lcom/meta/metaai/imagine/creation/impl/viewmodel/MEmuOnboardingInputData;ZZ)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "navToMEmuOnboarding"

    goto :goto_0

    :pswitch_3
    const-class v3, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    const-string v5, "commitAudience$fbandroid_java_com_facebook_messaging_socialmessenger_creation_audience_fragment_fragment(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "commitAudience"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/Xdh;

    const-string v5, "prefetchThumbsToDiskCache$fbandroid_java_com_facebook_messaging_quicksnap_countdown_server_server(Ljava/util/List;Lcom/facebook/imagepipeline/core/ImagePipeline;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "prefetchThumbsToDiskCache"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/Ua1;

    const-string v5, "dateWithDefaultTime(JLjava/util/TimeZone;)J"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "dateWithDefaultTime"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/3E7;

    const-string v5, "dispatchEvent(Ljava/lang/Object;)Ljava/lang/Object;"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-string v4, "dispatchEvent"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/fmO;

    const-string v5, "onImeActionPerformed-KlQnJC8(I)Z"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-string v4, "onImeActionPerformed"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/PHW;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, Landroidx/compose/ui/text/input/ImeAction;

    iget v1, p1, Landroidx/compose/ui/text/input/ImeAction;->A00:I

    iget-object v0, p0, LX/fbU;->receiver:Ljava/lang/Object;

    check-cast v0, LX/fmO;

    invoke-static {v0, v1}, LX/fmO;->A04(LX/fmO;I)Z

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fbU;->receiver:Ljava/lang/Object;

    check-cast v0, LX/3E7;

    invoke-virtual {v0, p1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x4716

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Sa6;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_0
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Xdh;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v2

    if-eqz v2, :cond_1

    :try_start_0
    sget-object v1, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/1BX;->A03:LX/1BX;

    invoke-interface {v4, v0, v2, v1}, LX/Sa6;->FwY(LX/1BX;LX/33c;Ljava/lang/Object;)LX/SaR;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A0C:LX/Q7W;

    sget-object v0, LX/4j7;->A00:LX/4j7;

    invoke-interface {v2, v1, v0}, LX/SaR;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_4
    check-cast p1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/fbU;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A0D:LX/1C4;

    invoke-virtual {v1, p1, v2}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A2N(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;Z)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/fbU;->receiver:Ljava/lang/Object;

    check-cast v1, LX/Nke;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/Nke;->A0U(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/fbU;->receiver:Ljava/lang/Object;

    check-cast v1, LX/Nke;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/Nke;->A0U(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    check-cast p1, LX/PRx;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/fbU;->receiver:Ljava/lang/Object;

    check-cast v0, LX/MtU;

    invoke-virtual {v0, p1, v1}, LX/MtU;->A0G(LX/PRx;Z)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/fbU;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    invoke-virtual {v0, p1, v1}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0M(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Z)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {}, LX/MnC;->A17()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/Ua1;->A00(Ljava/util/TimeZone;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_9
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
