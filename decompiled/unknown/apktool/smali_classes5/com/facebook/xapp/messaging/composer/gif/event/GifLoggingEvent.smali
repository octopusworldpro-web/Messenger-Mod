.class public final Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;


# static fields
.field public static final A06:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:LX/TuX;

.field public A02:LX/Tua;

.field public A03:Lcom/google/common/collect/ImmutableMap;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/8Or;->A0x()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;->A06:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/TuX;LX/Tua;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;->A01:LX/TuX;

    iput-object p2, v1, Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;->A03:Lcom/google/common/collect/ImmutableMap;

    iput-object p1, v1, Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;->A02:LX/Tua;

    iput-object p3, v1, Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;->A04:Ljava/lang/String;

    iput-object p4, v1, Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;->A05:Ljava/lang/String;

    iput p5, v1, Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.composer.gif.event.GifLoggingEvent"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;->A06:Ljava/util/List;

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

    const-string v0, "GifLoggingEvent"

    return-object v0
.end method
