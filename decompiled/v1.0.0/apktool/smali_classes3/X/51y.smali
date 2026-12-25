.class public final LX/51y;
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

    iput p2, p0, LX/51y;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/51y;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/51y;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/51y;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    iget-object v0, p0, LX/51y;->A00:Ljava/lang/Object;

    check-cast v0, LX/3HT;

    new-instance v1, LX/5D2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/5D2;->A00:LX/3HT;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/51y;->A00:Ljava/lang/Object;

    check-cast v0, LX/3HT;

    new-instance v1, LX/4mq;

    invoke-direct {v1, v0}, LX/4mq;-><init>(LX/3HT;)V

    return-object v1

    :pswitch_2
    iget-object v0, p0, LX/51y;->A00:Ljava/lang/Object;

    check-cast v0, LX/3HT;

    new-instance v1, LX/4ml;

    invoke-direct {v1, v0}, LX/4ml;-><init>(LX/3HT;)V

    return-object v1

    :pswitch_3
    iget-object v0, p0, LX/51y;->A00:Ljava/lang/Object;

    check-cast v0, LX/3HT;

    new-instance v1, LX/8TW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/8TW;->A01:LX/3HT;

    new-instance v0, LX/8TX;

    invoke-direct {v0}, LX/8TX;-><init>()V

    iput-object v0, v1, LX/8TW;->A00:LX/Mnb;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    iget-object v0, p0, LX/51y;->A00:Ljava/lang/Object;

    check-cast v0, LX/3HT;

    new-instance v1, LX/4m8;

    invoke-direct {v1, v0}, LX/4m8;-><init>(LX/3HT;)V

    return-object v1

    :pswitch_5
    iget-object v0, p0, LX/51y;->A00:Ljava/lang/Object;

    check-cast v0, LX/3HT;

    new-instance v1, LX/4oG;

    invoke-direct {v1, v0}, LX/4oG;-><init>(LX/3HT;)V

    return-object v1

    :pswitch_6
    iget-object v0, p0, LX/51y;->A00:Ljava/lang/Object;

    check-cast v0, LX/3HT;

    new-instance v1, LX/4oI;

    invoke-direct {v1, v0}, LX/4oI;-><init>(LX/3HT;)V

    return-object v1

    :pswitch_7
    iget-object v0, p0, LX/51y;->A00:Ljava/lang/Object;

    check-cast v0, LX/3HT;

    new-instance v1, LX/4lx;

    invoke-direct {v1, v0}, LX/4lx;-><init>(LX/3HT;)V

    return-object v1

    :pswitch_8
    iget-object v0, p0, LX/51y;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
