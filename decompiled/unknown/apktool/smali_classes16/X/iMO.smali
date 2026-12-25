.class public final LX/iMO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 0

    iput p6, p0, LX/iMO;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iMO;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/iMO;->A03:Ljava/lang/Object;

    iput p4, p0, LX/iMO;->A00:I

    iput-object p3, p0, LX/iMO;->A04:Ljava/lang/Object;

    iput p5, p0, LX/iMO;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    iget v0, p0, LX/iMO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/iMO;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v3, p0, LX/iMO;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/iMO;->A04:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    iget v0, p0, LX/iMO;->A00:I

    iget v6, p0, LX/iMO;->A01:I

    check-cast v1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/hSS;->A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j4H;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/iMO;->A02:Ljava/lang/Object;

    check-cast v2, LX/io0;

    iget-object v4, p0, LX/iMO;->A03:Ljava/lang/Object;

    iget v6, p0, LX/iMO;->A00:I

    iget-object v5, p0, LX/iMO;->A04:Ljava/lang/Object;

    iget v0, p0, LX/iMO;->A01:I

    check-cast v1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    move-object v3, v1

    invoke-static/range {v2 .. v7}, LX/gtt;->A00(LX/io0;LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;II)V

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/iMO;->A02:Ljava/lang/Object;

    iget v6, p0, LX/iMO;->A00:I

    iget-object v2, p0, LX/iMO;->A03:Ljava/lang/Object;

    check-cast v2, LX/iK1;

    iget-object v5, p0, LX/iMO;->A04:Ljava/lang/Object;

    check-cast v5, LX/j4H;

    iget v0, p0, LX/iMO;->A01:I

    check-cast v1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    move-object v3, v1

    invoke-static/range {v2 .. v7}, LX/gtw;->A00(LX/iK1;LX/0Qg;Ljava/lang/Object;LX/j4H;II)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
