.class public final LX/SIZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MaisaLinkedMediaSendPluginKt$dispatchMaisaLinkedCaption$2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

.field public final synthetic A02:LX/BRS;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;LX/BRS;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput-object p2, p0, LX/SIZ;->A02:LX/BRS;

    iput p6, p0, LX/SIZ;->A00:I

    iput-object p3, p0, LX/SIZ;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/SIZ;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/SIZ;->A01:Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    iput-object p5, p0, LX/SIZ;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/SIZ;->A02:LX/BRS;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget v0, p0, LX/SIZ;->A00:I

    invoke-interface {v1, v0}, LX/BRS;->AzS(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LX/SIZ;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/SIZ;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/AQ4;

    invoke-direct {v2}, LX/Sge;-><init>()V

    const-string v0, "text"

    invoke-virtual {v2, v0}, LX/AQ4;->A06(Ljava/lang/String;)V

    iget-object v1, p0, LX/SIZ;->A01:Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/AQ4;->A07(Ljava/lang/String;)V

    iget-wide v0, v1, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;->A00:J

    invoke-virtual {v2, v0, v1}, LX/Sge;->A03(J)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/AQ4;->A04(I)V

    invoke-static {v2, v5}, LX/PlN;->A1K(LX/AQ4;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;

    invoke-direct {v0, v2}, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;-><init>(LX/AQ4;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/SIZ;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/AFV;->A09:LX/AFV;

    invoke-static {v0}, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;->A00(LX/AFV;)Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/6qs;

    invoke-direct {v3}, LX/Pls;-><init>()V

    iget-object v2, p0, LX/SIZ;->A01:Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    iget-object v0, v2, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;->A01:Ljava/lang/CharSequence;

    iput-object v0, v3, LX/6qs;->A02:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/SIZ;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/Pls;->A0A:Ljava/lang/String;

    iput-object v4, v3, LX/Pls;->A09:Ljava/lang/String;

    iget-object v1, v2, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;->A04:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/Pls;->A0B:Ljava/util/List;

    iget-object v0, v2, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, LX/PlN;->A1L(LX/Pls;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/SIZ;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01(LX/Pls;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
