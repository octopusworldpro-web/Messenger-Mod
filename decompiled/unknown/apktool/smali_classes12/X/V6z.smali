.class public final LX/V6z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessagingPresenceBadgeRateLimitedPresenceSubscriber$scheduleNotifyPresenceChanged$1"


# instance fields
.field public final synthetic A00:LX/UWN;


# direct methods
.method public constructor <init>(LX/UWN;)V
    .locals 0

    iput-object p1, p0, LX/V6z;->A00:LX/UWN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/V6z;->A00:LX/UWN;

    const/4 v0, 0x0

    iput-object v0, v1, LX/UWN;->A01:Ljava/util/concurrent/Future;

    invoke-static {v1}, LX/UWN;->A00(LX/UWN;)V

    return-void
.end method
