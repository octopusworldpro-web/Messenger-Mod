.class public final Lcom/facebook/xapp/messaging/composer/sticker/event/StickerLoggingEvent;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;


# static fields
.field public static final A02:Ljava/util/List;


# instance fields
.field public final A00:LX/TuY;

.field public final A01:Lcom/google/common/collect/ImmutableMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/8Or;->A0x()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerLoggingEvent;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/TuY;Lcom/google/common/collect/ImmutableMap;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerLoggingEvent;->A00:LX/TuY;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerLoggingEvent;->A01:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.composer.sticker.event.StickerLoggingEvent"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerLoggingEvent;->A02:Ljava/util/List;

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

    const-string v0, "StickerLoggingEvent"

    return-object v0
.end method
