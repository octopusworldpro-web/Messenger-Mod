.class public final LX/ks5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProvisionalFallbackMessageListDataSource$scheduleLocked$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/jfP;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/jfP;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p1, p0, LX/ks5;->A01:LX/jfP;

    iput p4, p0, LX/ks5;->A00:I

    iput-object p2, p0, LX/ks5;->A02:Ljava/lang/Integer;

    iput-object p3, p0, LX/ks5;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/ks5;->A01:LX/jfP;

    iget-object v4, v5, LX/jfP;->A09:Ljava/lang/Object;

    iget v3, p0, LX/ks5;->A00:I

    iget-object v2, p0, LX/ks5;->A02:Ljava/lang/Integer;

    iget-object v1, p0, LX/ks5;->A03:Lkotlin/jvm/functions/Function0;

    monitor-enter v4

    :try_start_0
    iget v0, v5, LX/jfP;->A01:I

    if-ne v3, v0, :cond_0

    iget-object v0, v5, LX/jfP;->A08:Ljava/lang/Integer;

    if-ne v0, v2, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    invoke-static {v5}, LX/jfP;->A03(LX/jfP;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
