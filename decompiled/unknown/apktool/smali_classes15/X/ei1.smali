.class public final LX/ei1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ds9;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/ei1;->$t:I

    iput-object p1, p0, LX/ei1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ew2(J)V
    .locals 3

    iget v0, p0, LX/ei1;->$t:I

    iget-object v2, p0, LX/ei1;->A00:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, LX/7X8;

    const/4 v1, 0x0

    sget-object v0, LX/9gc;->A0B:LX/2Ri;

    invoke-virtual {v2, v1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast v2, LX/9gp;

    const/4 v1, 0x0

    sget-object v0, LX/9gp;->A0G:LX/2Ri;

    invoke-virtual {v2, v1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/9gp;->A0E()V

    return-void

    :pswitch_1
    check-cast v2, LX/9gb;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/9gb;->A0C:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    iget-object v0, v2, LX/9gb;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/eqP;

    invoke-direct {v0, v2}, LX/eqP;-><init>(LX/9gb;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
