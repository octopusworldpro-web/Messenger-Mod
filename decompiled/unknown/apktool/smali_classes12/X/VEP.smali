.class public final LX/VEP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomebaseTypingSubscription$Observation$load$1$1"


# instance fields
.field public final synthetic A00:LX/7sI;

.field public final synthetic A01:LX/U5z;

.field public final synthetic A02:LX/6oj;

.field public final synthetic A03:LX/7wx;

.field public final synthetic A04:LX/6oc;


# direct methods
.method public constructor <init>(LX/7sI;LX/U5z;LX/6oj;LX/7wx;LX/6oc;)V
    .locals 0

    iput-object p3, p0, LX/VEP;->A02:LX/6oj;

    iput-object p4, p0, LX/VEP;->A03:LX/7wx;

    iput-object p1, p0, LX/VEP;->A00:LX/7sI;

    iput-object p2, p0, LX/VEP;->A01:LX/U5z;

    iput-object p5, p0, LX/VEP;->A04:LX/6oc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/VEP;->A02:LX/6oj;

    iget-object v5, v4, LX/6oj;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/6oj;->A03:LX/7wx;

    iget-object v0, p0, LX/VEP;->A03:LX/7wx;

    if-ne v1, v0, :cond_1

    const/4 v6, 0x0

    iput-object v6, v4, LX/6oj;->A03:LX/7wx;

    iget-object v0, p0, LX/VEP;->A00:LX/7sI;

    if-eqz v0, :cond_2

    iput-object v0, v4, LX/6oj;->A01:LX/7sI;

    iget-object v3, p0, LX/VEP;->A01:LX/U5z;

    invoke-static {v0, v3, v4}, LX/6oj;->A00(LX/7sI;LX/U5z;LX/6oj;)V

    iget-object v1, p0, LX/VEP;->A04:LX/6oc;

    iget-object v0, v0, LX/7sI;->A00:LX/5pW;

    :goto_0
    invoke-static {v3, v1, v0}, LX/6oc;->A01(LX/U5z;LX/6oc;LX/5pW;)V

    :cond_0
    :goto_1
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/6oj;->A07:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/6oj;->A07:Z

    invoke-virtual {v4, v3}, LX/6oj;->A03(LX/U5z;)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/VEP;->A01:LX/U5z;

    iget-object v1, v4, LX/6oj;->A01:LX/7sI;

    if-eqz v1, :cond_0

    invoke-virtual {v4, v1}, LX/6oj;->A04(LX/7sI;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/6oj;->A04:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    invoke-static {v1, v3, v4}, LX/6oj;->A00(LX/7sI;LX/U5z;LX/6oj;)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    new-instance v0, LX/5pW;

    invoke-direct {v0, v1, v6}, LX/5pW;-><init>(ZLjava/lang/String;)V

    new-instance v2, LX/7sI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/7sI;->A00:LX/5pW;

    iput-object v6, v2, LX/7sI;->A01:Ljava/lang/Long;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/6oj;->A01:LX/7sI;

    invoke-virtual {v4}, LX/6oj;->A01()V

    iget-object v1, v4, LX/6oj;->A0B:LX/6oc;

    iget-object v0, v2, LX/7sI;->A00:LX/5pW;

    goto :goto_0
.end method
