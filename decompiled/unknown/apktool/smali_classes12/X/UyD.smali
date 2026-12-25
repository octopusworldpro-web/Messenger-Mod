.class public final LX/UyD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLJ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/UyD;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UyD;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final FaK(I)V
    .locals 3

    iget v0, p0, LX/UyD;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/UyD;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/Surface;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object v1, LX/UEa;->A00:Landroid/os/Handler;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/V7Z;

    invoke-direct {v0, v2}, LX/V7Z;-><init>(Landroid/view/Surface;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/UyD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/UyD;->A00:Ljava/lang/Object;

    check-cast v1, LX/Var;

    sget-object v0, LX/8P2;->A0q:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v1, v0}, LX/Var;->FYJ(Ljava/lang/Integer;)V

    return-void

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
