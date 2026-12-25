.class public final synthetic LX/9AX;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    const-string v5, "getMessageSender(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/xapp/messaging/composer/broadcast/threadview/MessageSender;"

    const-string v4, "getMessageSender"

    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BU1;

    move-result-object v0

    return-object v0
.end method
