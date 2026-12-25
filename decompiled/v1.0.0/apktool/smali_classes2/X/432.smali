.class public final LX/432;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4HomeNavigationUiController$sendDefaultReplyMessage$1"


# instance fields
.field public final synthetic A00:LX/1pX;

.field public final synthetic A01:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1pX;Lcom/facebook/messaging/threadview/params/ThreadViewParams;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/432;->A00:LX/1pX;

    iput-object p2, p0, LX/432;->A01:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iput-object p3, p0, LX/432;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/432;->A00:LX/1pX;

    invoke-static {v1}, LX/1pX;->A03(LX/1pX;)LX/6vw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/6vw;->A0J:LX/75a;

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/1pX;->A0J:Landroid/content/Context;

    new-instance v3, LX/RXZ;

    invoke-direct {v3, v0}, LX/RXZ;-><init>(Landroid/content/Context;)V

    iget-object v2, v1, LX/1pX;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/432;->A01:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/432;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/RXZ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    sget-object v0, LX/97C;->A15:LX/97C;

    invoke-virtual {v4, v0, v1}, LX/75a;->A29(LX/97C;Lcom/facebook/messaging/model/messages/Message;)V

    :cond_0
    return-void
.end method
