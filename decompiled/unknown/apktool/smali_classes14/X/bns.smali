.class public final LX/bns;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/bns;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bns;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LX/bns;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/bns;->A00:Ljava/lang/Object;

    check-cast v0, LX/c7m;

    check-cast p1, Ljava/util/List;

    :goto_0
    invoke-interface {v0, p1}, LX/c7m;->FiX(Ljava/util/List;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/bns;->A00:Ljava/lang/Object;

    check-cast v1, LX/a8b;

    check-cast p1, Ljava/util/List;

    iget-object v0, v1, LX/a8b;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/a8b;->A00:LX/c7m;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/bns;->A00:Ljava/lang/Object;

    check-cast v0, LX/aBM;

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_1

    sget-object p1, LX/fay;->A00:LX/fay;

    :cond_1
    iput-object p1, v0, LX/aBM;->A05:Ljava/util/List;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
