.class public final LX/1h0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbBlockForColdStartAnalyticsLock$blockUntilAppStartedLegacy$1"


# instance fields
.field public final synthetic A00:LX/30g;


# direct methods
.method public constructor <init>(LX/30g;)V
    .locals 0

    iput-object p1, p0, LX/1h0;->A00:LX/30g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1h0;->A00:LX/30g;

    iget-object v0, v0, LX/30g;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
