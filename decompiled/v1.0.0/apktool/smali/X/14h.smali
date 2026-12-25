.class public final LX/14h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AppStateRestoreBootReceiver$Companion$holdThenFinish$3"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    .line 0
    iput-wide p5, p0, LX/14h;->A00:J

    .line 1
    .line 2
    iput-object p1, p0, LX/14h;->A02:Lkotlin/jvm/functions/Function0;

    .line 3
    .line 4
    iput-object p2, p0, LX/14h;->A03:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p4, p0, LX/14h;->A04:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, LX/14h;->A01:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    :try_start_0
    iget-wide v3, p0, LX/14h;->A00:J

    .line 1
    .line 2
    iget-object v2, p0, LX/14h;->A02:Lkotlin/jvm/functions/Function0;

    .line 3
    .line 4
    iget-object v1, p0, LX/14h;->A03:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iget-object v0, p0, LX/14h;->A04:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    invoke-static {v2, v1, v0, v3, v4}, Lcom/facebook/messaging/notify/appstaterestore/boot/AppStateRestoreBootReceiver;->A03(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LX/14h;->A01:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    iget-object v0, p0, LX/14h;->A01:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    throw v1
.end method
