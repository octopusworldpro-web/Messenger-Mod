.class public final LX/Dk8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SecretConversationUserThreadIntentHandler$getIntent$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:Lcom/facebook/messaging/threads/intents/SecretConversationUserThreadIntentHandler;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/threads/intents/SecretConversationUserThreadIntentHandler;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Dk8;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/Dk8;->A03:Lcom/facebook/messaging/threads/intents/SecretConversationUserThreadIntentHandler;

    iput-object p2, p0, LX/Dk8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/Dk8;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/Dk8;->A02:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/Dk8;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Dk8;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/Dk8;->A03:Lcom/facebook/messaging/threads/intents/SecretConversationUserThreadIntentHandler;

    iget-object v0, v0, Lcom/facebook/messaging/threads/intents/SecretConversationUserThreadIntentHandler;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, p0, LX/Dk8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Dk8;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/BEY;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/user/model/User;

    move-result-object v2

    sget-object v1, LX/4wT;->A1c:LX/4wT;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;->A03(Landroid/content/Context;LX/4wT;Lcom/facebook/user/model/User;Ljava/lang/Long;)V

    return-void
.end method
