.class public final LX/3BX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3BX;->$t:I

    iput-object p1, p0, LX/3BX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/3BX;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/4 v3, 0x1

    instance-of v0, p2, LX/3CO;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/3CO;

    iget v0, v4, LX/3CO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/3CO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/3CO;->A00:I

    :goto_0
    iget-object v1, v4, LX/3CO;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/3CO;->A00:I

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/3CO;

    invoke-direct {v4, p0, p2, v3}, LX/3CO;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, p0, LX/3BX;->A00:Ljava/lang/Object;

    check-cast v2, LX/DsM;

    new-instance v0, LX/3BS;

    invoke-direct {v0, p1, v3}, LX/3BS;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_1
    iget-object v0, p0, LX/3BX;->A00:Ljava/lang/Object;

    invoke-interface {p1, v0, p2}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v5, v0, :cond_7

    return-object v5

    :pswitch_2
    const/4 v3, 0x2

    instance-of v0, p2, LX/3CO;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/3CO;

    iget v0, v4, LX/3CO;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/3CO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/3CO;->A00:I

    :goto_1
    iget-object v1, v4, LX/3CO;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/3CO;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v4, LX/3CO;

    invoke-direct {v4, p0, p2, v3}, LX/3CO;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, p0, LX/3BX;->A00:Ljava/lang/Object;

    check-cast v2, LX/DsM;

    const/4 v1, 0x4

    new-instance v0, LX/3BS;

    invoke-direct {v0, p1, v1}, LX/3BS;-><init>(Ljava/lang/Object;I)V

    :goto_2
    iput v3, v4, LX/3CO;->A00:I

    invoke-interface {v2, v0, v4}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
