.class public final LX/JbH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/JbH;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/JbH;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/JbH;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/JbH;->A00:Ljava/lang/Object;

    check-cast v0, LX/ACA;

    iget-object v0, v0, LX/ACA;->A0d:LX/BSF;

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/JbH;->A00:Ljava/lang/Object;

    check-cast v0, LX/A8d;

    iget-object v0, v0, LX/A8d;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/JbH;->A00:Ljava/lang/Object;

    check-cast v0, LX/8P3;

    iget-wide v0, v0, LX/8P3;->A2g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/JbH;->A00:Ljava/lang/Object;

    check-cast v0, LX/8P3;

    iget-object v0, v0, LX/8P3;->A3k:Ljava/lang/String;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/JbH;->A00:Ljava/lang/Object;

    check-cast v0, LX/7RL;

    iget v0, v0, LX/7RL;->A17:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/JbH;->A00:Ljava/lang/Object;

    check-cast v0, LX/8P3;

    iget-object v0, v0, LX/8P3;->A3e:LX/ABu;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/ABu;->A0Z:LX/A8d;

    iget-boolean v0, v1, LX/A8d;->A0R:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v1, LX/A8d;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/JbH;->A00:Ljava/lang/Object;

    check-cast v0, LX/A8j;

    iget-object v0, v0, LX/A8j;->A0S:LX/7OQ;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/JbH;->A00:Ljava/lang/Object;

    check-cast v0, LX/8P3;

    iget-object v0, v0, LX/8P3;->A3Z:LX/A8D;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/A8D;->A02()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
