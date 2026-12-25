.class public final Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyMenuSelectedEvent;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;


# static fields
.field public static final A04:Ljava/util/List;


# instance fields
.field public final A00:LX/9DN;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/8Or;->A0x()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyMenuSelectedEvent;->A04:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/9DN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyMenuSelectedEvent;->A00:LX/9DN;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyMenuSelectedEvent;->A02:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyMenuSelectedEvent;->A03:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyMenuSelectedEvent;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyMenuSelectedEvent"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyMenuSelectedEvent;->A04:Ljava/util/List;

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

    const-string v0, "QuickReplyMenuSelectedEvent"

    return-object v0
.end method
