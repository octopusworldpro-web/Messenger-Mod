.class public final Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;


# static fields
.field public static final A08:Ljava/util/List;


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public A02:LX/Sa7;

.field public A03:Ljava/lang/CharSequence;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Ljava/lang/CharSequence;

.field public A06:Ljava/lang/String;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/8Or;->A0x()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;->A08:Ljava/util/List;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Sa7;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;->A02:LX/Sa7;

    iput-object p3, v1, Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;->A05:Ljava/lang/CharSequence;

    iput-object p4, v1, Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;->A04:Ljava/lang/CharSequence;

    iput-boolean p7, v1, Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;->A07:Z

    iput-object p6, v1, Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;->A06:Ljava/lang/String;

    iput-object p0, v1, Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, v1, Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;->A03:Ljava/lang/CharSequence;

    iput-object p1, v1, Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Sa7;)Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    invoke-static/range {v0 .. v7}, Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Sa7;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.composer.messagereply.event.SetMessageReplySummaryEvent"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;->A08:Ljava/util/List;

    return-object v0
.end method

.method public synthetic DCu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic DFL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "SetMessageReplySummaryEvent"

    return-object v0
.end method
