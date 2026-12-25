.class public final LX/etk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioComposerContentView$onTouchUp$1"


# instance fields
.field public final synthetic A00:LX/d6Q;


# direct methods
.method public constructor <init>(LX/d6Q;)V
    .locals 0

    iput-object p1, p0, LX/etk;->A00:LX/d6Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/etk;->A00:LX/d6Q;

    sget-object v0, LX/d6Q;->A0j:Ljava/util/Random;

    iget-object v2, v1, LX/d6Q;->A0J:LX/3E7;

    if-eqz v2, :cond_0

    new-instance v1, LX/9Xw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestSendRecording;->A03:Lcom/facebook/xapp/messaging/composer/audio/event/RequestSendRecording;

    iput-object v0, v1, LX/9Xw;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-virtual {v2, v1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
