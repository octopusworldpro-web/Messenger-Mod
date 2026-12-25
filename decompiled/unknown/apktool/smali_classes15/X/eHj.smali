.class public final LX/eHj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fIk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eHj;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eHj;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final F9C(LX/e4Y;Ljava/lang/Integer;)V
    .locals 8

    iget v0, p0, LX/eHj;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/eHj;->A00:Ljava/lang/Object;

    check-cast v0, LX/cZj;

    iget-object v0, v0, LX/cZj;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fIk;

    invoke-interface {v0, p1, p2}, LX/fIk;->F9C(LX/e4Y;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_0
    iget-object v2, p0, LX/eHj;->A00:Ljava/lang/Object;

    check-cast v2, LX/cZL;

    invoke-virtual {v2}, LX/dv3;->A08()LX/fSr;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/dv7;->A00()V

    iget-object v0, v2, LX/cZL;->A03:LX/eHl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/eHl;->A00(LX/eHl;)V

    iput-object v1, v2, LX/cZL;->A03:LX/eHl;

    :cond_0
    iget-object v0, v2, LX/cZL;->A01:LX/e5F;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/e5F;->A01()V

    iput-object v1, v2, LX/cZL;->A01:LX/e5F;

    :cond_1
    iget-object v0, v2, LX/cZL;->A00:LX/eGs;

    invoke-virtual {v0}, LX/eGs;->A03()V

    invoke-virtual {v2}, LX/dv3;->A0D()Ljava/lang/String;

    iget-object v1, v2, LX/dv3;->A05:LX/fSt;

    check-cast v1, LX/eHv;

    iget-object v0, v2, LX/dv3;->A04:LX/dnq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/cZL;->A00(LX/cZL;LX/eHv;LX/dnq;)LX/cZk;

    move-result-object v0

    iput-object v0, v2, LX/cZL;->A02:LX/cZk;

    invoke-static {v2, v0}, LX/cZk;->A01(LX/dv3;LX/cZk;)V

    goto/16 :goto_1

    :pswitch_1
    iget-object v1, p0, LX/eHj;->A00:Ljava/lang/Object;

    check-cast v1, LX/dlq;

    invoke-static {v1}, LX/dlq;->A00(LX/dlq;)LX/e4Y;

    move-result-object v0

    iput-object v0, v1, LX/dlq;->A06:LX/e4Y;

    iget-object v0, v1, LX/dlq;->A02:LX/fGd;

    if-eqz v0, :cond_4

    check-cast v0, LX/eFe;

    iget-object v2, v0, LX/eFe;->A00:LX/eGk;

    :try_start_0
    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/eIT;->A00(Ljava/lang/Object;I)LX/4oM;

    move-result-object v0

    invoke-virtual {v0}, LX/4oM;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v2, LX/eGk;->A0D:LX/dlq;

    iget-object v3, v0, LX/dlq;->A06:LX/e4Y;

    iget-object v5, v0, LX/dlq;->A01:LX/eHr;

    const-string v1, "MeteringRepeating"

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/dAw;->A03:LX/dAw;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v4, 0x0

    iget-object v0, v2, LX/eGk;->A0R:Ljava/util/concurrent/Executor;

    new-instance v1, LX/f7N;

    invoke-direct/range {v1 .. v7}, LX/f7N;-><init>(LX/eGk;LX/e4Y;LX/dnq;LX/fSt;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    move-exception v1

    const-string v0, "Unable to check if MeteringRepeating is attached."

    invoke-static {v0, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v3, p0, LX/eHj;->A00:Ljava/lang/Object;

    check-cast v3, LX/cZM;

    invoke-virtual {v3}, LX/dv3;->A08()LX/fSr;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/cZM;->A04:LX/eG8;

    invoke-static {}, LX/dv7;->A00()V

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/eG8;->A04:Z

    invoke-static {}, LX/dv7;->A00()V

    iget-object v0, v3, LX/cZM;->A06:LX/eHl;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/eHl;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v1, v3, LX/cZM;->A06:LX/eHl;

    :cond_2
    iget-object v0, v3, LX/cZM;->A03:LX/dQd;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/dQd;->A00()V

    iput-object v1, v3, LX/cZM;->A03:LX/dQd;

    :cond_3
    invoke-virtual {v3}, LX/dv3;->A0D()Ljava/lang/String;

    iget-object v1, v3, LX/dv3;->A05:LX/fSt;

    check-cast v1, LX/eHs;

    iget-object v0, v3, LX/dv3;->A04:LX/dnq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, LX/cZM;->A01(LX/cZM;LX/eHs;LX/dnq;)LX/cZk;

    move-result-object v0

    iput-object v0, v3, LX/cZM;->A05:LX/cZk;

    invoke-static {v3, v0}, LX/cZk;->A01(LX/dv3;LX/cZk;)V

    invoke-virtual {v3}, LX/dv3;->A0K()V

    iget-object v1, v3, LX/cZM;->A04:LX/eG8;

    invoke-static {}, LX/dv7;->A00()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/eG8;->A04:Z

    invoke-virtual {v1}, LX/eG8;->A01()V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/eHj;->A00:Ljava/lang/Object;

    check-cast v2, LX/cZN;

    invoke-virtual {v2}, LX/dv3;->A08()LX/fSr;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/dv3;->A05:LX/fSt;

    check-cast v1, LX/eHt;

    iget-object v0, v2, LX/dv3;->A04:LX/dnq;

    invoke-static {v2, v1, v0}, LX/cZN;->A02(LX/cZN;LX/eHt;LX/dnq;)V

    :goto_1
    invoke-virtual {v2}, LX/dv3;->A0K()V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
