.class public final Lcom/facebook/messaging/msys/thread/customization/chatfont/learnmorerender/ChatFontLearnMoreEligibility$Companion$create$4;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.msys.thread.customization.chatfont.learnmorerender.ChatFontLearnMoreEligibility$Companion$create$4"
    f = "ChatFontLearnMoreEligibility.kt"
    l = {
        0x4a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/messaging/msys/thread/customization/chatfont/learnmorerender/ChatFontLearnMoreEligibility$Companion$create$4;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, Lcom/facebook/messaging/msys/thread/customization/chatfont/learnmorerender/ChatFontLearnMoreEligibility$Companion$create$4;->$context:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/msys/thread/customization/chatfont/learnmorerender/ChatFontLearnMoreEligibility$Companion$create$4;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/customization/chatfont/learnmorerender/ChatFontLearnMoreEligibility$Companion$create$4;->$context:Landroid/content/Context;

    new-instance v0, Lcom/facebook/messaging/msys/thread/customization/chatfont/learnmorerender/ChatFontLearnMoreEligibility$Companion$create$4;

    invoke-direct {v0, v1, v2, p1}, Lcom/facebook/messaging/msys/thread/customization/chatfont/learnmorerender/ChatFontLearnMoreEligibility$Companion$create$4;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4I3;

    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/msys/thread/customization/chatfont/learnmorerender/ChatFontLearnMoreEligibility$Companion$create$4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/msys/thread/customization/chatfont/learnmorerender/ChatFontLearnMoreEligibility$Companion$create$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, Lcom/facebook/messaging/msys/thread/customization/chatfont/learnmorerender/ChatFontLearnMoreEligibility$Companion$create$4;->label:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v5, LX/A81;->A02:LX/6df;

    iget-object v6, p0, Lcom/facebook/messaging/msys/thread/customization/chatfont/learnmorerender/ChatFontLearnMoreEligibility$Companion$create$4;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, Lcom/facebook/messaging/msys/thread/customization/chatfont/learnmorerender/ChatFontLearnMoreEligibility$Companion$create$4;->$context:Landroid/content/Context;

    iput v0, p0, Lcom/facebook/messaging/msys/thread/customization/chatfont/learnmorerender/ChatFontLearnMoreEligibility$Companion$create$4;->label:I

    const/4 p1, 0x0

    sget-object v3, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolver;->A00:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolver;

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolver;->A02(Landroid/content/Context;LX/6df;LX/PTU;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
