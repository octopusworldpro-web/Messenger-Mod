.class public final LX/Dm0;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;III)V
    .locals 1

    iput p5, p0, LX/Dm0;->$t:I

    iput-object p1, p0, LX/Dm0;->A03:Ljava/lang/Object;

    iput p3, p0, LX/Dm0;->A01:I

    iput p4, p0, LX/Dm0;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget v0, p0, LX/Dm0;->$t:I

    iget-object v1, p0, LX/Dm0;->A03:Ljava/lang/Object;

    iget v3, p0, LX/Dm0;->A01:I

    iget v4, p0, LX/Dm0;->A02:I

    packed-switch v0, :pswitch_data_0

    const/4 v5, 0x3

    :goto_0
    new-instance v0, LX/Dm0;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LX/Dm0;-><init>(Ljava/lang/Object;LX/4I3;III)V

    return-object v0

    :pswitch_0
    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v5, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v5, 0x2

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Dm0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Dm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v2, p0, LX/Dm0;->$t:I

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dm0;->A00:I

    const/4 v7, 0x1

    packed-switch v2, :pswitch_data_0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Dm0;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget v11, p0, LX/Dm0;->A01:I

    iget v12, p0, LX/Dm0;->A02:I

    const/4 v10, 0x0

    const/4 v13, 0x3

    :goto_0
    new-instance v2, LX/Dmp;

    move-object v8, v2

    move-object v9, v3

    invoke-direct/range {v8 .. v13}, LX/Dmp;-><init>(Ljava/lang/Object;LX/4I3;III)V

    :goto_1
    iput v7, p0, LX/Dm0;->A00:I

    invoke-static {v3, v0, v2, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :pswitch_0
    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Dm0;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget v11, p0, LX/Dm0;->A01:I

    iget v12, p0, LX/Dm0;->A02:I

    const/4 v10, 0x0

    const/4 v13, 0x0

    goto :goto_0

    :pswitch_1
    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Dm0;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget v5, p0, LX/Dm0;->A01:I

    iget v6, p0, LX/Dm0;->A02:I

    const/4 v4, 0x0

    new-instance v2, LX/Dmp;

    invoke-direct/range {v2 .. v7}, LX/Dmp;-><init>(Ljava/lang/Object;LX/4I3;III)V

    goto :goto_1

    :pswitch_2
    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Dm0;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget v11, p0, LX/Dm0;->A01:I

    iget v12, p0, LX/Dm0;->A02:I

    const/4 v10, 0x0

    const/4 v13, 0x2

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
