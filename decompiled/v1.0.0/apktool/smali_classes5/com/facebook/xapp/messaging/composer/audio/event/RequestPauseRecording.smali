.class public abstract Lcom/facebook/xapp/messaging/composer/audio/event/RequestPauseRecording;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;


# static fields
.field public static final A02:Ljava/util/List;


# instance fields
.field public final A00:Z

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/8Or;->A0x()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPauseRecording;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPauseRecording;->A00:Z

    iput-boolean p2, p0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPauseRecording;->A01:Z

    return-void
.end method


# virtual methods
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

    const-string v0, "RequestPauseRecording"

    return-object v0
.end method
