.class public final LX/RlD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXD;


# instance fields
.field public final synthetic A00:LX/S2Z;

.field public final synthetic A01:LX/fag;

.field public final synthetic A02:LX/Sa7;

.field public final synthetic A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/S2Z;LX/fag;LX/Sa7;Ljava/util/Map;)V
    .locals 0

    iput-object p3, p0, LX/RlD;->A02:LX/Sa7;

    iput-object p2, p0, LX/RlD;->A01:LX/fag;

    iput-object p1, p0, LX/RlD;->A00:LX/S2Z;

    iput-object p4, p0, LX/RlD;->A03:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Az8(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/CharSequence;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/RlD;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Sa7;

    if-nez v5, :cond_1

    :cond_0
    iget-object v5, p0, LX/RlD;->A02:LX/Sa7;

    :cond_1
    iget-object v4, p0, LX/RlD;->A01:LX/fag;

    const/4 v3, 0x0

    new-instance v2, LX/6qs;

    invoke-direct {v2}, LX/Pls;-><init>()V

    iput-object p2, v2, LX/6qs;->A02:Ljava/lang/CharSequence;

    sget-object v1, LX/5jH;->A00:LX/5jH;

    iget-object v0, p0, LX/RlD;->A00:LX/S2Z;

    iget-object v0, v0, LX/S2Z;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vlz;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v5, v3}, LX/98C;->A00(LX/Vlz;LX/Sa7;Ljava/lang/String;)LX/6uE;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    const-string v0, "unknown"

    invoke-static {v2, v0}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01(LX/Pls;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    invoke-interface {v4, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public Az9(Ljava/lang/CharSequence;Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, LX/RlD;->A01:LX/fag;

    new-instance v1, Lcom/facebook/messaging/msys/thread/aibot/multimodalprompt/SendAiMultimodalPromptEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/messaging/msys/thread/aibot/multimodalprompt/SendAiMultimodalPromptEvent;->A00:Ljava/lang/CharSequence;

    iput-object p2, v1, Lcom/facebook/messaging/msys/thread/aibot/multimodalprompt/SendAiMultimodalPromptEvent;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method
