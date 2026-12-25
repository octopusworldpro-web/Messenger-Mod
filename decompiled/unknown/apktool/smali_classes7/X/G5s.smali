.class public final LX/G5s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/G5s;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/G5s;->A01:Ljava/lang/Object;

    iput p2, p0, LX/G5s;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/G5s;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/G5s;->A01:Ljava/lang/Object;

    check-cast v1, LX/FOr;

    iget v0, p0, LX/G5s;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/FZJ;->A0A(LX/0Qg;LX/FOr;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/G5s;->A01:Ljava/lang/Object;

    check-cast v1, LX/EP9;

    iget v0, p0, LX/G5s;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/EP9;->A00(LX/0Qg;I)V

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/G5s;->A01:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v1, p0, LX/G5s;->A00:I

    check-cast p1, LX/0Qg;

    sget-object v0, LX/FWz;->A00:LX/1Ry;

    invoke-static {v1}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v0}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/G5s;->A01:Ljava/lang/Object;

    check-cast v1, LX/EWL;

    iget v0, p0, LX/G5s;->A00:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/EWL;->A00(LX/0Qg;I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
