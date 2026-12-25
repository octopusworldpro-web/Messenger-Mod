.class public final LX/VCI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomebaseTypingSubscription$Observation$scheduleExpiryReload$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/U5z;

.field public final synthetic A02:LX/6oj;


# direct methods
.method public constructor <init>(LX/U5z;LX/6oj;I)V
    .locals 0

    iput-object p2, p0, LX/VCI;->A02:LX/6oj;

    iput p3, p0, LX/VCI;->A00:I

    iput-object p1, p0, LX/VCI;->A01:LX/U5z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/VCI;->A02:LX/6oj;

    iget-object v0, v2, LX/6oj;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, v2, LX/6oj;->A00:I

    iget v0, p0, LX/VCI;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/6oj;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/VCI;->A01:LX/U5z;

    invoke-virtual {v2, v0}, LX/6oj;->A03(LX/U5z;)V

    :cond_0
    return-void
.end method
