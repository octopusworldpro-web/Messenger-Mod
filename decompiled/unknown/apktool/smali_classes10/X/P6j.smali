.class public final LX/P6j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/P6j;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/P6j;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/P6j;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/P6j;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v1, "text_chunk"

    return-object v1

    :pswitch_0
    iget-object v0, p0, LX/P6j;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    iget-object v2, p0, LX/P6j;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/j3s;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/hrU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/hrU;->A00:LX/j3s;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/P6j;->A00:Ljava/lang/Object;

    check-cast v5, LX/Nyo;

    iget-object v2, v5, LX/Nyo;->A03:LX/3HT;

    const/16 v1, 0xd

    new-instance v0, LX/Mo8;

    invoke-direct {v0, v1}, LX/Mo8;-><init>(I)V

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v0, v4, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    iget-object v2, v5, LX/Nyo;->A03:LX/3HT;

    const/16 v1, 0xa

    new-instance v0, LX/Mo8;

    invoke-direct {v0, v1}, LX/Mo8;-><init>(I)V

    invoke-static {v2, v0, v4, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    iget-object v2, v5, LX/Nyo;->A03:LX/3HT;

    const/16 v1, 0xb

    new-instance v0, LX/Mo8;

    invoke-direct {v0, v1}, LX/Mo8;-><init>(I)V

    invoke-static {v2, v0, v4, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    iget-object v7, p0, LX/P6j;->A00:Ljava/lang/Object;

    check-cast v7, LX/Nyo;

    iget-object v2, v7, LX/Nyo;->A03:LX/3HT;

    const/16 v1, 0xe

    new-instance v0, LX/Mo8;

    invoke-direct {v0, v1}, LX/Mo8;-><init>(I)V

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v2, v0, v6, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/O3D;

    iget-object v2, v7, LX/Nyo;->A03:LX/3HT;

    const/16 v1, 0xc

    new-instance v0, LX/Mo8;

    invoke-direct {v0, v1}, LX/Mo8;-><init>(I)V

    invoke-static {v2, v0, v6, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v2, v7, LX/Nyo;->A03:LX/3HT;

    const/16 v1, 0xf

    new-instance v0, LX/Mo8;

    invoke-direct {v0, v1}, LX/Mo8;-><init>(I)V

    invoke-static {v2, v0, v6, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/O2J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/O2J;->A00:LX/O3D;

    iput-object v3, v1, LX/O2J;->A01:Ljava/util/List;

    iput-object v0, v1, LX/O2J;->A02:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
