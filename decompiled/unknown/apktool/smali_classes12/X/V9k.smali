.class public final LX/V9k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomebaseTypingSubscription$Observation$retryResolution$1$1$cancel$1$1"


# instance fields
.field public final synthetic A00:LX/U5z;

.field public final synthetic A01:LX/6oj;


# direct methods
.method public constructor <init>(LX/U5z;LX/6oj;)V
    .locals 0

    iput-object p2, p0, LX/V9k;->A01:LX/6oj;

    iput-object p1, p0, LX/V9k;->A00:LX/U5z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/V9k;->A01:LX/6oj;

    iget-object v0, v2, LX/6oj;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/6oj;->A02:LX/U5z;

    iget-object v1, p0, LX/V9k;->A00:LX/U5z;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/6oj;->A03(LX/U5z;)V

    :cond_0
    return-void
.end method
