.class public final Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMessageListPrewarmSpan;
.super Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;
.source ""


# static fields
.field public static final A01:Ljava/util/List;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A01()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMessageListPrewarmSpan;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 3

    const-string v2, "state"

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/3Ep;

    invoke-direct {v1}, LX/3Ep;-><init>()V

    const-string v0, "mdcore/repository/message_list_prewarm"

    iput-object v0, v1, LX/3Ep;->A00:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "_end"

    :goto_0
    iput-object v0, v1, LX/3Ep;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, LX/3Ep;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    iput p2, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMessageListPrewarmSpan;->A00:I

    return-void

    :cond_0
    const-string v0, "_start"

    goto :goto_0
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x371

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMessageListPrewarmSpan;->A01:Ljava/util/List;

    return-object v0
.end method
