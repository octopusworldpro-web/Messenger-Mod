.class public final Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerEvent;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;


# static fields
.field public static final A05:Ljava/util/List;


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.composer.event.ComposerEvent"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerEvent;->A05:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Ljava/lang/String;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerEvent;->A01:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerEvent;->A02:Ljava/lang/String;

    iput p3, p0, Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerEvent;->A00:I

    iput-boolean p4, p0, Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerEvent;->A04:Z

    iput-boolean p5, p0, Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerEvent;->A03:Z

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.feature.zero.event.ZeroAwareComposerEvent"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerEvent;->A05:Ljava/util/List;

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

    const-string v0, "ZeroAwareComposerEvent"

    return-object v0
.end method
