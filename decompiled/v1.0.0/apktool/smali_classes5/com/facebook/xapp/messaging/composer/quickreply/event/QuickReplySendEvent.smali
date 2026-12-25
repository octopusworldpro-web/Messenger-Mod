.class public final Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;


# static fields
.field public static final A06:Ljava/util/List;


# instance fields
.field public final A00:LX/9hO;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/8Or;->A0x()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;->A06:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/9hO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;->A03:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;->A05:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;->A01:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;->A04:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;->A02:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;->A00:LX/9hO;

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.composer.quickreply.event.QuickReplySendEvent"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;->A06:Ljava/util/List;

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

    const-string v0, "QuickReplySendEvent"

    return-object v0
.end method
