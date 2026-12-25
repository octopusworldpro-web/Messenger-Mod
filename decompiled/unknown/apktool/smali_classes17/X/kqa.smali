.class public final LX/kqa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcNotificationController$IncomingCallNotificationTimeoutState$initialRunnable$1"


# instance fields
.field public final synthetic A00:LX/kWj;


# direct methods
.method public constructor <init>(LX/kWj;)V
    .locals 0

    iput-object p1, p0, LX/kqa;->A00:LX/kWj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/kqa;->A00:LX/kWj;

    iget-object v0, v0, LX/kWj;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
