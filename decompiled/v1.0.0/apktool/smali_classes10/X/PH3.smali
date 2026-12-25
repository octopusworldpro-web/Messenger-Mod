.class public final LX/PH3;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/PH3;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/KIZ;LX/4I3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/PH3;->$t:I

    iput-object p1, p0, LX/PH3;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/PH3;->$t:I

    check-cast p3, LX/4I3;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/PH3;->A03:Ljava/lang/Object;

    check-cast v0, LX/KIZ;

    new-instance v1, LX/PH3;

    invoke-direct {v1, v0, p3}, LX/PH3;-><init>(LX/KIZ;LX/4I3;)V

    :goto_0
    iput-object p1, v1, LX/PH3;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/PH3;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PH3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    const/4 v0, 0x1

    :goto_1
    new-instance v1, LX/PH3;

    invoke-direct {v1, v0, p3}, LX/PH3;-><init>(ILX/4I3;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/PH3;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/PH3;->A01:Ljava/lang/Object;

    check-cast v2, LX/LQM;

    iget-object v1, p0, LX/PH3;->A02:Ljava/lang/Object;

    check-cast v1, LX/XVy;

    iget v0, p0, LX/PH3;->A00:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/KIZ;->A05(LX/XVy;LX/LQM;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v3, p0, LX/PH3;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    iget-object v1, p0, LX/PH3;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PH3;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/VY3;

    instance-of v0, v1, LX/Uni;

    if-eqz v0, :cond_3

    check-cast v1, LX/Uni;

    iget-object v1, v1, LX/Uni;->A0D:LX/Dvv;

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/PH3;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/PH3;->A02:Ljava/lang/Object;

    iput v2, p0, LX/PH3;->A00:I

    invoke-static {p0, v1, v3}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_3
    sget-object v1, LX/MqH;->A00:LX/MqH;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
