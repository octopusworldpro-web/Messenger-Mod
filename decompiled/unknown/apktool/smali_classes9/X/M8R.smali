.class public final LX/M8R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HO;


# instance fields
.field public final synthetic A00:LX/LV4;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/LV4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/M8R;->A00:LX/LV4;

    iput-object p2, p0, LX/M8R;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/M8R;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed to fetch other user, unable to open SC education bottom sheet "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SecretConversationEducationNuxHelper"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FiF(Lcom/facebook/user/model/User;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/M8R;->A00:LX/LV4;

    iget-object v2, p0, LX/M8R;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x0

    iget-object v0, p0, LX/M8R;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2, p1, v0, v1}, LX/LV4;->A00(LX/LV4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method
