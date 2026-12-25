.class public final LX/JXw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageExpirationHandler$onForegroundAppJob$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/messageexpiration/appjob/MessageExpirationHandler;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/messageexpiration/appjob/MessageExpirationHandler;)V
    .locals 0

    iput-object p2, p0, LX/JXw;->A01:Lcom/facebook/messaging/messageexpiration/appjob/MessageExpirationHandler;

    iput-object p1, p0, LX/JXw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/JXw;->A01:Lcom/facebook/messaging/messageexpiration/appjob/MessageExpirationHandler;

    iget-object v3, v4, Lcom/facebook/messaging/messageexpiration/appjob/MessageExpirationHandler;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ONA;

    sget-object v1, LX/0PC;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/ONA;->A02(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/JXw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v4}, Lcom/facebook/messaging/messageexpiration/appjob/MessageExpirationHandler;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/messageexpiration/appjob/MessageExpirationHandler;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x43da

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Hr;

    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/2Hr;->A04(Ljava/lang/Integer;)LX/2Hw;

    :cond_0
    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ONA;

    invoke-virtual {v0}, LX/ONA;->A01()V

    return-void
.end method
