.class public final LX/6rc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomebaseTypingSubscription$Observation$start$cancel$1$1"


# instance fields
.field public final synthetic A00:LX/6oj;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/6oj;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/6rc;->A00:LX/6oj;

    iput-boolean p2, p0, LX/6rc;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/6rc;->A00:LX/6oj;

    iget-object v0, v5, LX/6oj;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/6rc;->A01:Z

    iput-boolean v0, v5, LX/6oj;->A08:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/6oj;->A02()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/6oj;->A0A:LX/7wx;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/7wx;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const/4 v4, 0x0

    iput-object v4, v5, LX/6oj;->A0A:LX/7wx;

    iget-object v0, v5, LX/6oj;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iput-object v4, v5, LX/6oj;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/6oj;->A03:LX/7wx;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/7wx;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iput-object v4, v5, LX/6oj;->A03:LX/7wx;

    const/4 v3, 0x0

    iput-boolean v3, v5, LX/6oj;->A07:Z

    invoke-virtual {v5}, LX/6oj;->A01()V

    iget-object v2, v5, LX/6oj;->A02:LX/U5z;

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/6oj;->A01:LX/7sI;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/7sI;->A00:LX/5pW;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, LX/5pW;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :goto_0
    iput-object v4, v5, LX/6oj;->A02:LX/U5z;

    iput-object v4, v5, LX/6oj;->A01:LX/7sI;

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/6oj;->A0B:LX/6oc;

    new-instance v0, LX/5pW;

    invoke-direct {v0, v3, v4}, LX/5pW;-><init>(ZLjava/lang/String;)V

    invoke-static {v2, v1, v0}, LX/6oc;->A01(LX/U5z;LX/6oc;LX/5pW;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
