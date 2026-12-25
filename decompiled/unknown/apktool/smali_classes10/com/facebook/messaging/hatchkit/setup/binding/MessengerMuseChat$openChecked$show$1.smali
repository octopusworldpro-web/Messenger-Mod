.class public final Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat$openChecked$show$1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.hatchkit.setup.binding.MessengerMuseChat$openChecked$show$1"
    f = "MessengerMuseChat.kt"
    l = {
        0xb3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $entryContextToken:Ljava/lang/String;

.field public final synthetic $entryPoint:LX/NsB;

.field public final synthetic $entrySessionId:Ljava/lang/String;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public synthetic Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p5, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat$openChecked$show$1;->$entryContextToken:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat$openChecked$show$1;->this$0:Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;

    iput-object p6, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat$openChecked$show$1;->$entrySessionId:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat$openChecked$show$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat$openChecked$show$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat$openChecked$show$1;->$entryPoint:LX/NsB;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p3

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    check-cast v8, LX/4I3;

    iget-object v6, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat$openChecked$show$1;->$entryContextToken:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat$openChecked$show$1;->this$0:Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;

    iget-object v7, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat$openChecked$show$1;->$entrySessionId:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat$openChecked$show$1;->$context:Landroid/content/Context;

    iget-object v4, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat$openChecked$show$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat$openChecked$show$1;->$entryPoint:LX/NsB;

    new-instance v1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat$openChecked$show$1;

    invoke-direct/range {v1 .. v8}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat$openChecked$show$1;-><init>(Landroid/content/Context;LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    iput-object p1, v1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat$openChecked$show$1;->L$0:Ljava/lang/Object;

    iput-boolean v0, v1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat$openChecked$show$1;->Z$0:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat$openChecked$show$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat$openChecked$show$1;->L$0:Ljava/lang/Object;

    check-cast v1, LX/Oj5;

    iget-boolean v4, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat$openChecked$show$1;->Z$0:Z

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat$openChecked$show$1;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v12, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/Oj5;->A01:LX/OLF;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/OLF;->A00()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v6, v12

    :cond_3
    iget-object v5, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat$openChecked$show$1;->$entryContextToken:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v5, v12

    :cond_5
    new-instance v1, Lcom/meta/hatch/model/HatchComposerPrefill;

    invoke-direct {v1, v6, v5, v12}, Lcom/meta/hatch/model/HatchComposerPrefill;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/meta/hatch/model/HatchComposerPrefill;

    invoke-direct {v0, v12, v12, v12}, Lcom/meta/hatch/model/HatchComposerPrefill;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v10, v12

    if-nez v0, :cond_6

    move-object v10, v1

    :cond_6
    iget-object v9, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat$openChecked$show$1;->this$0:Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;

    iget-object v1, v9, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;->A06:LX/4aF;

    iget-object v11, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat$openChecked$show$1;->$entrySessionId:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v6, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat$openChecked$show$1;->$context:Landroid/content/Context;

    iget-object v8, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat$openChecked$show$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat$openChecked$show$1;->$entryPoint:LX/NsB;

    new-instance v5, LX/GQW;

    invoke-direct/range {v5 .. v12}, LX/GQW;-><init>(Landroid/content/Context;LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;Lcom/meta/hatch/model/HatchComposerPrefill;Ljava/lang/String;LX/4I3;)V

    iput-object v12, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat$openChecked$show$1;->L$0:Ljava/lang/Object;

    iput-object v12, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat$openChecked$show$1;->L$1:Ljava/lang/Object;

    iput-boolean v4, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat$openChecked$show$1;->Z$0:Z

    iput v2, p0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat$openChecked$show$1;->label:I

    invoke-interface {v1, v11, v0, v5, p0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_7
    return-object v0
.end method
