.class public final LX/OkH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Va7;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;)V
    .locals 0

    iput-object p1, p0, LX/OkH;->A00:Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FVy(LX/9hO;)V
    .locals 14

    iget-object v4, p0, LX/OkH;->A00:Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    iget-object v3, v4, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0R:LX/8rc;

    const/4 v8, 0x0

    new-instance v5, LX/6qs;

    invoke-direct {v5}, LX/6qs;-><init>()V

    iget-object v0, p1, LX/9hO;->A0A:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/9hO;->A0P:Ljava/lang/String;

    :cond_0
    iput-object v0, v5, LX/6qs;->A02:Ljava/lang/CharSequence;

    sget-object v2, LX/5jm;->A00:LX/5jm;

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    iget-wide v0, p1, LX/9hO;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    new-instance v6, LX/AQX;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v13}, LX/AQX;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v2, v6}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    const-string v0, "unknown"

    invoke-static {v5, v0}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01(LX/Pls;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/8rc;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0W:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTapLoggingEvent;

    invoke-direct {v0, p1, v2, v1}, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTapLoggingEvent;-><init>(LX/9hO;ZZ)V

    invoke-virtual {v3, v0}, LX/8rc;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-virtual {v4, v1}, LX/8w4;->A0z(Z)V

    return-void
.end method
