.class public final LX/MXS;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/MXS;->$t:I

    iput-object p1, p0, LX/MXS;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/MXS;->$t:I

    check-cast p3, LX/4I3;

    iget-object v2, p0, LX/MXS;->A00:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x3

    :goto_0
    new-instance v1, LX/MXS;

    invoke-direct {v1, v2, p3, v0}, LX/MXS;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/MXS;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/MXS;->$t:I

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/MXS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/KDB;->A0x(Ljava/lang/Object;)LX/OXE;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/OXE;->A02(Ljava/lang/Long;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/MXS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ooq;

    invoke-static {v0}, LX/Ooq;->A03(LX/Ooq;)LX/OXE;

    move-result-object v1

    goto :goto_2

    :pswitch_1
    iget-object v0, p0, LX/MXS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ooq;

    invoke-static {v0}, LX/Ooq;->A03(LX/Ooq;)LX/OXE;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/MXS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/KDB;->A0x(Ljava/lang/Object;)LX/OXE;

    move-result-object v1

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/OXE;->A03(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
