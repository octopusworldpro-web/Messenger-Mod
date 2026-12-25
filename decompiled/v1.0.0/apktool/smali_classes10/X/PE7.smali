.class public final LX/PE7;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;IZZ)V
    .locals 1

    iput p3, p0, LX/PE7;->$t:I

    iput-boolean p4, p0, LX/PE7;->A03:Z

    iput-object p1, p0, LX/PE7;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/PE7;->A02:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget v0, p0, LX/PE7;->$t:I

    move-object v2, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/PE7;->A01:Ljava/lang/Object;

    iget-boolean v5, p0, LX/PE7;->A02:Z

    iget-boolean v4, p0, LX/PE7;->A03:Z

    const/4 v3, 0x2

    :goto_0
    new-instance v0, LX/PE7;

    invoke-direct/range {v0 .. v5}, LX/PE7;-><init>(Ljava/lang/Object;LX/4I3;IZZ)V

    return-object v0

    :pswitch_0
    iget-boolean v4, p0, LX/PE7;->A03:Z

    iget-boolean v5, p0, LX/PE7;->A02:Z

    iget-object v1, p0, LX/PE7;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    goto :goto_0

    :pswitch_1
    iget-boolean v4, p0, LX/PE7;->A03:Z

    iget-object v1, p0, LX/PE7;->A01:Ljava/lang/Object;

    iget-boolean v5, p0, LX/PE7;->A02:Z

    const/4 v3, 0x1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PE7;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PE7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/PE7;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/PE7;->A00:I

    if-nez v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/PE7;->A01:Ljava/lang/Object;

    check-cast v4, LX/NiU;

    sget-object v0, LX/Nt3;->A09:LX/Nt3;

    iput-object v0, v4, LX/NiU;->A02:LX/Nt3;

    iget-boolean v0, p0, LX/PE7;->A02:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/OyK;->A00:LX/OyK;

    :goto_0
    new-instance v1, LX/Oy0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Oy0;->A00:LX/PS5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/NiU;->A09:LX/OUZ;

    if-nez v0, :cond_8

    invoke-static {}, LX/MnC;->A1O()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/OyL;->A00:LX/OyL;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PE7;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/PE7;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/PE7;->A03:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/PE7;->A02:Z

    if-eqz v0, :cond_9

    iput v1, p0, LX/PE7;->A00:I

    const-wide/16 v0, 0xbb8

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PE7;->A00:I

    const/4 v3, 0x3

    const/4 v2, 0x1

    const/4 v7, 0x2

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/PE7;->A03:Z

    if-nez v0, :cond_6

    iget-object v6, p0, LX/PE7;->A01:Ljava/lang/Object;

    check-cast v6, LX/haO;

    const/4 v0, 0x0

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    iput v2, p0, LX/PE7;->A00:I

    :goto_1
    invoke-virtual {v6, v1, p0}, LX/haO;->A04(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v5, :cond_9

    return-object v5

    :cond_6
    iget-boolean v1, p0, LX/PE7;->A02:Z

    iget-object v6, p0, LX/PE7;->A01:Ljava/lang/Object;

    check-cast v6, LX/haO;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_7

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v3, LX/EgB;->A01:LX/GjU;

    const/16 v2, 0xc80

    const/4 v0, 0x0

    new-instance v1, LX/hkt;

    invoke-direct {v1, v3, v2, v0}, LX/hkt;-><init>(LX/GjU;II)V

    iput v7, p0, LX/PE7;->A00:I

    invoke-static {v6}, LX/haO;->A00(LX/haO;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v1, v4, v0, p0}, LX/haO;->A01(LX/haO;LX/igB;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    iput v3, p0, LX/PE7;->A00:I

    goto :goto_1

    :cond_8
    invoke-virtual {v0, v1}, LX/OUZ;->A03(LX/PS3;)V

    iget-boolean v0, p0, LX/PE7;->A03:Z

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/NiU;->A0E:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v3

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    sget-object v1, LX/1FQ;->A00:LX/3F1;

    const/16 v0, 0x16

    invoke-static {v4, v3, v1, v2, v0}, LX/PGs;->A07(Ljava/lang/Object;LX/4I3;LX/4JG;LX/DxS;I)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/NiU;->A0E:LX/3F6;

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
