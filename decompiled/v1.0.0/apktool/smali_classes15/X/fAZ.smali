.class public final LX/fAZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/fAZ;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    iget v0, p0, LX/fAZ;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "HeroPrefetchDemand"

    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v1

    :pswitch_0
    const-string v0, "com.facebook.papaya.random_thread"

    goto :goto_0

    :pswitch_1
    const-string v0, "com.facebook.papaya.scheduling_thread"

    goto :goto_0

    :pswitch_2
    const-string v0, "BrowserLiteFragment-executor"

    goto :goto_0

    :pswitch_3
    const-string v0, "ExoPlayer:AudioTrackReleaseThread"

    :goto_0
    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
