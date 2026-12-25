.class public final LX/PLz;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/PLz;->$t:I

    iput-object p4, p0, LX/PLz;->A04:Ljava/lang/Object;

    iput p1, p0, LX/PLz;->A00:I

    iput-object p3, p0, LX/PLz;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/PLz;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/PLz;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/PLz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/PLz;->A04:Ljava/lang/Object;

    check-cast v1, LX/1bv;

    iget v0, p0, LX/PLz;->A00:I

    invoke-static {v1, v0}, LX/1bv;->A00(LX/1bv;I)Ljava/lang/String;

    move-result-object v11

    iget-object v3, p0, LX/PLz;->A02:Ljava/lang/Object;

    check-cast v3, LX/Br1;

    iget-wide v1, v3, LX/Br1;->A00:J

    iget-object v0, p0, LX/PLz;->A01:Ljava/lang/Object;

    check-cast v0, LX/60T;

    iget-object v8, v0, LX/60T;->value:Ljava/lang/String;

    instance-of v0, v3, LX/5zs;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    check-cast v3, LX/5zs;

    invoke-virtual {v3}, LX/5zs;->A02()Ljava/lang/Integer;

    move-result-object v10

    :goto_0
    iget-object v9, p0, LX/PLz;->A03:Ljava/lang/Object;

    check-cast v9, LX/Mrb;

    if-eqz v9, :cond_2

    iget-object v3, v9, LX/Mrb;->A03:Ljava/lang/String;

    sget-object v0, LX/OYx;->A05:[B

    invoke-static {v3, v0}, LX/OYx;->A02(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v9, LX/Mrb;->A02:Ljava/lang/String;

    if-eqz v6, :cond_3

    sget-object v3, LX/OYx;->A00:LX/OYx;

    sget-object v0, LX/OYx;->A01:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x3a

    invoke-static {v6, v6, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/OYx;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    iget-object v5, v9, LX/Mrb;->A01:Ljava/lang/Integer;

    iget-object v4, v9, LX/Mrb;->A00:Ljava/lang/Boolean;

    :goto_1
    invoke-static {v11}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " delta seqId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " outcome="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " dropReason="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_1

    invoke-static {v10}, LX/7Zq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x92

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " threadResnapshotError="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " request="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " threadWasStored="

    invoke-static {v4, v0, v3}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "null"

    goto :goto_2

    :cond_2
    move-object v7, v4

    :cond_3
    move-object v6, v4

    if-nez v9, :cond_0

    move-object v5, v4

    goto :goto_1

    :cond_4
    move-object v10, v4

    goto :goto_0

    :pswitch_0
    iget-object v3, p0, LX/PLz;->A04:Ljava/lang/Object;

    check-cast v3, LX/1v6;

    iget-object v0, v3, LX/1v6;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/PLz;->A00:I

    if-ne v1, v0, :cond_9

    invoke-static {v3}, LX/1v6;->A00(LX/1v6;)V

    iget-object v5, p0, LX/PLz;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v5}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_9

    iput-object v5, v3, LX/1v6;->A01:Landroidx/lifecycle/LifecycleOwner;

    iget-object v8, p0, LX/PLz;->A01:Ljava/lang/Object;

    check-cast v8, LX/5bN;

    iput-object v8, v3, LX/1v6;->A03:LX/5bN;

    invoke-static {v8}, LX/8Oq;->A0q(LX/5bN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OWm;

    const/4 v0, 0x0

    if-eqz v2, :cond_8

    iget-boolean v1, v2, LX/OWm;->A07:Z

    :goto_3
    iput-boolean v1, v3, LX/1v6;->A06:Z

    if-eqz v2, :cond_7

    iget-boolean v1, v2, LX/OWm;->A09:Z

    :goto_4
    iput-boolean v1, v3, LX/1v6;->A07:Z

    if-eqz v2, :cond_5

    iget-boolean v0, v2, LX/OWm;->A05:Z

    :cond_5
    iput-boolean v0, v3, LX/1v6;->A04:Z

    if-eqz v2, :cond_6

    iget-boolean v0, v2, LX/OWm;->A06:Z

    :goto_5
    iput-boolean v0, v3, LX/1v6;->A05:Z

    iget-object v1, p0, LX/PLz;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v4, LX/Oq2;

    invoke-direct {v4, v0, v1, v3, v8}, LX/Oq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v3, LX/1v6;->A02:LX/fLf;

    const/4 v0, 0x2

    new-instance v1, LX/Odb;

    invoke-direct {v1, v3, v0}, LX/Odb;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/1v6;->A00:Landroidx/lifecycle/DefaultLifecycleObserver;

    goto :goto_7

    :cond_6
    const/4 v0, 0x1

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_1
    iget-object v6, p0, LX/PLz;->A04:Ljava/lang/Object;

    check-cast v6, LX/1v5;

    iget-object v0, v6, LX/1v5;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v9, p0, LX/PLz;->A00:I

    if-ne v0, v9, :cond_9

    invoke-static {v6}, LX/1v5;->A00(LX/1v5;)V

    iget-object v5, p0, LX/PLz;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v5}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_9

    iput-object v5, v6, LX/1v5;->A01:Landroidx/lifecycle/LifecycleOwner;

    iget-object v8, p0, LX/PLz;->A01:Ljava/lang/Object;

    check-cast v8, LX/5bN;

    iput-object v8, v6, LX/1v5;->A03:LX/5bN;

    invoke-static {v8}, LX/8Oq;->A0q(LX/5bN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OJ9;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/OJ9;->A00:Z

    :goto_6
    iput-boolean v0, v6, LX/1v5;->A04:Z

    iget-object v7, p0, LX/PLz;->A03:Ljava/lang/Object;

    check-cast v7, LX/4Ei;

    new-instance v4, LX/Oq3;

    invoke-direct/range {v4 .. v9}, LX/Oq3;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1v5;LX/4Ei;LX/5bN;I)V

    iput-object v4, v6, LX/1v5;->A02:LX/fLf;

    const/4 v0, 0x4

    new-instance v1, LX/W3V;

    invoke-direct {v1, v6, v0}, LX/W3V;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, LX/1v5;->A00:Landroidx/lifecycle/DefaultLifecycleObserver;

    :goto_7
    invoke-interface {v5}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v8, v4}, LX/7X8;->A94(LX/fLf;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v0, 0x1

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
