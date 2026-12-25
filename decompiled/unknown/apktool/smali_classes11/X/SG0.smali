.class public final LX/SG0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UserStateUpdateImplementation$handleUserStateUpdate$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;

.field public final synthetic A02:LX/Afh;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;LX/Afh;I)V
    .locals 0

    iput-object p1, p0, LX/SG0;->A01:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;

    iput-object p2, p0, LX/SG0;->A02:LX/Afh;

    iput p3, p0, LX/SG0;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/SG0;->A01:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;

    iget-object v0, p0, LX/SG0;->A02:LX/Afh;

    iget-object v0, v0, LX/Afh;->A03:LX/Aff;

    iget-object v3, v0, LX/Aff;->A03:Ljava/lang/String;

    iget v2, p0, LX/SG0;->A00:I

    iget-object v0, v6, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A07:LX/13Y;

    invoke-static {v0, v3}, LX/SaS;->A00(LX/13X;Ljava/lang/String;)LX/Afh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Afk;->A00(LX/Afh;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, LX/SG1;

    invoke-direct {v4, v6, v1, v3}, LX/SG1;-><init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v2, v2

    const-wide/16 v0, 0xbb8

    mul-long/2addr v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v4, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/userstateupdate/UserStateUpdateImplementation;->A00:Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method
