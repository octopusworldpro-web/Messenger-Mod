.class public final Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionImpressionEvent$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.xapp.messaging.composer.quickreply.plugin.OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionImpressionEvent$1"
    f = "OTMSMessageSuggestionPluginSpec.kt"
    l = {
        0x8b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $c:LX/76e;

.field public final synthetic $event:Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyImpressionLoggingEvent;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $firstItem:LX/9hO;

.field public final synthetic $isGroupThread:Z

.field public final synthetic $otherParticipant:LX/6q5;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $threadViewSurface:LX/3Ap;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyImpressionLoggingEvent;LX/9hO;LX/6q5;LX/4I3;Z)V
    .locals 1

    iput-object p6, p0, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionImpressionEvent$1;->$firstItem:LX/9hO;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionImpressionEvent$1;->$threadViewSurface:LX/3Ap;

    iput-object p5, p0, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionImpressionEvent$1;->$event:Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyImpressionLoggingEvent;

    iput-object p1, p0, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionImpressionEvent$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionImpressionEvent$1;->$c:LX/76e;

    iput-object p3, p0, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionImpressionEvent$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p7, p0, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionImpressionEvent$1;->$otherParticipant:LX/6q5;

    iput-boolean p9, p0, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionImpressionEvent$1;->$isGroupThread:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget-object v6, p0, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionImpressionEvent$1;->$firstItem:LX/9hO;

    iget-object v2, p0, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionImpressionEvent$1;->$threadViewSurface:LX/3Ap;

    iget-object v5, p0, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionImpressionEvent$1;->$event:Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyImpressionLoggingEvent;

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionImpressionEvent$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionImpressionEvent$1;->$c:LX/76e;

    iget-object v3, p0, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionImpressionEvent$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, p0, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionImpressionEvent$1;->$otherParticipant:LX/6q5;

    iget-boolean v9, p0, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionImpressionEvent$1;->$isGroupThread:Z

    new-instance v0, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionImpressionEvent$1;

    move-object v8, p2

    invoke-direct/range {v0 .. v9}, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionImpressionEvent$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyImpressionLoggingEvent;LX/9hO;LX/6q5;LX/4I3;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionImpressionEvent$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionImpressionEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionImpressionEvent$1;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionImpressionEvent$1;->$firstItem:LX/9hO;

    iget-object v0, v1, LX/9hO;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/9hO;->A06:LX/APy;

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    iget-object v4, p0, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionImpressionEvent$1;->$firstItem:LX/9hO;

    iget-object v1, v4, LX/9hO;->A05:LX/9DN;

    sget-object v0, LX/9DN;->A02:LX/9DN;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionImpressionEvent$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/9hO;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, p0, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionImpressionEvent$1;->$firstItem:LX/9hO;

    iget-object v7, p0, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionImpressionEvent$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p0, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionImpressionEvent$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionImpressionEvent$1;->$otherParticipant:LX/6q5;

    iget-boolean p1, p0, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionImpressionEvent$1;->$isGroupThread:Z

    iput v3, p0, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionImpressionEvent$1;->label:I

    invoke-static/range {v6 .. v11}, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9hO;LX/6q5;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    const v0, 0xc077

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5oT;

    iget-object v0, v0, LX/5oT;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionImpressionEvent$1;->$threadViewSurface:LX/3Ap;

    invoke-static {v0}, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt;->A01(LX/3Ap;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionImpressionEvent$1;->$event:Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyImpressionLoggingEvent;

    iget-object v4, v1, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyImpressionLoggingEvent;->A01:Ljava/util/List;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionImpressionEvent$1;->$firstItem:LX/9hO;

    iget-object v8, v0, LX/9hO;->A08:Ljava/lang/Integer;

    iget-object v6, v1, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyImpressionLoggingEvent;->A00:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/quickreply/plugin/OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionImpressionEvent$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/1JG;->A0W()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xdee

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "ThreadView"

    const-string v0, "surface_major_surface"

    invoke-interface {v5, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "surface_entrypoint"

    invoke-interface {v5, v0, v9}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_4

    const-string v0, "surface_minor_surface"

    invoke-interface {v5, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_8

    const/4 v0, 0x0

    if-ne v1, v0, :cond_a

    sget-object v1, LX/Ttu;->A02:LX/Ttu;

    :goto_1
    const/16 v0, 0x310

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    :cond_5
    if-eqz v7, :cond_6

    const/16 v0, 0x30f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v0, "presence_in_threadview"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9hO;

    if-eqz v4, :cond_7

    iget-object v1, v4, LX/9hO;->A0I:Ljava/lang/String;

    const-string v0, "suggested_message_info_type"

    invoke-interface {v5, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/9hO;->A0H:Ljava/lang/String;

    const/16 v0, 0x121

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {v5}, LX/0bl;->Eg3()V

    goto/16 :goto_0

    :cond_8
    sget-object v1, LX/Ttu;->A01:LX/Ttu;

    goto :goto_1

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
