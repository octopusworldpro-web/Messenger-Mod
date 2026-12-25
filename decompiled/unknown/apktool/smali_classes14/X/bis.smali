.class public final LX/bis;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OneTapOtcEventHandler$runWhenSubscriptionConnected$runNow$1$1"


# instance fields
.field public final synthetic A00:LX/a7v;

.field public final synthetic A01:LX/amt;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/a7v;LX/amt;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/bis;->A01:LX/amt;

    iput-object p1, p0, LX/bis;->A00:LX/a7v;

    iput-object p3, p0, LX/bis;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/bis;->A01:LX/amt;

    iget-object v3, p0, LX/bis;->A00:LX/a7v;

    iget-object v2, p0, LX/bis;->A02:Lkotlin/jvm/functions/Function0;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/amt;->A09:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    const-string v1, "OneTapOtcEventHandler"

    const-string v0, "One-Tap OTC event stream did not connect in time; continuing without it"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/a7v;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
