.class public final LX/G1E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PageReadinessProviderImpl$destroy$1"


# instance fields
.field public final synthetic A00:LX/FWJ;


# direct methods
.method public constructor <init>(LX/FWJ;)V
    .locals 0

    iput-object p1, p0, LX/G1E;->A00:LX/FWJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/G1E;->A00:LX/FWJ;

    invoke-static {v3}, LX/FWJ;->A03(LX/FWJ;)V

    const/4 v2, 0x0

    iput-object v2, v3, LX/FWJ;->A09:LX/E6y;

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/FWJ;->A0K:J

    invoke-static {v3}, LX/FWJ;->A01(LX/FWJ;)V

    iget-object v0, v3, LX/FWJ;->A06:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v3, LX/FWJ;->A0E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method
