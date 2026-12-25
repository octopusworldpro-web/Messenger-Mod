.class public final LX/PrX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/PrX;->$t:I

    iput-object p1, p0, LX/PrX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/PrX;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/PrX;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-interface {v0, p1, p2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    return-object p2

    :pswitch_0
    check-cast p2, Ljava/util/AbstractCollection;

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    :cond_0
    iget-object v0, p0, LX/PrX;->A00:Ljava/lang/Object;

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object p2

    :pswitch_1
    iget-object v2, p0, LX/PrX;->A00:Ljava/lang/Object;

    check-cast v2, LX/20w;

    sget-object v1, LX/4Xb;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v1, p2, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/20w;->element:Z

    sget-object p2, LX/4Xb;->A01:LX/4Xn;

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
