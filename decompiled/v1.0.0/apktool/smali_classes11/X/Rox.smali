.class public final LX/Rox;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Rox;->$t:I

    iput-object p1, p0, LX/Rox;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Rox;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FKU(Ljava/lang/Object;Z)V
    .locals 4

    iget v0, p0, LX/Rox;->$t:I

    packed-switch v0, :pswitch_data_0

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/Rox;->A01:Ljava/lang/Object;

    check-cast v1, LX/Ros;

    iget-object v0, v1, LX/Ros;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Ros;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/Rox;->A00:Ljava/lang/Object;

    check-cast v0, LX/SVY;

    invoke-interface {v0, p1, p2}, LX/SVY;->FKU(Ljava/lang/Object;Z)V

    :cond_1
    return-void

    :pswitch_0
    const/4 v3, 0x0

    if-nez p2, :cond_2

    iget-object v0, p0, LX/Rox;->A00:Ljava/lang/Object;

    check-cast v0, LX/SVY;

    invoke-interface {v0, p1, v3}, LX/SVY;->FKU(Ljava/lang/Object;Z)V

    return-void

    :cond_2
    iget-object v0, p0, LX/Rox;->A01:Ljava/lang/Object;

    check-cast v0, LX/Rot;

    iget-object v2, v0, LX/Rot;->A04:LX/Quv;

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/Quv;->A00:LX/RKs;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/Quv;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    iget-object v0, p0, LX/Rox;->A00:Ljava/lang/Object;

    check-cast v0, LX/SVY;

    invoke-interface {v0, p1, v1}, LX/SVY;->FKU(Ljava/lang/Object;Z)V

    return-void

    :pswitch_1
    check-cast p1, LX/RKs;

    iget-object v0, p0, LX/Rox;->A00:Ljava/lang/Object;

    check-cast v0, LX/SVY;

    invoke-interface {v0, p1, p2}, LX/SVY;->FKU(Ljava/lang/Object;Z)V

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/Rox;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RpC;

    iget-boolean v0, v2, LX/RpC;->A0W:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/RpC;->A0M:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/SDt;

    invoke-direct {v0, v2, p1}, LX/SDt;-><init>(LX/RpC;LX/RKs;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
