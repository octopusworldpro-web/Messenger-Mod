.class public final LX/iML;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 0

    iput p5, p0, LX/iML;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iML;->A02:Ljava/lang/Object;

    iput p2, p0, LX/iML;->A00:I

    iput-object p3, p0, LX/iML;->A03:Ljava/lang/Object;

    iput p4, p0, LX/iML;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/iML;->$t:I

    iget-object v3, p0, LX/iML;->A02:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/ipr;

    iget-object v2, p0, LX/iML;->A03:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget v0, p0, LX/iML;->A00:I

    iget v1, p0, LX/iML;->A01:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {p1, v3, v2, v0, v1}, LX/guP;->A00(LX/0Qg;LX/ipr;LX/j4H;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v3, LX/hm2;

    iget v2, p0, LX/iML;->A00:I

    iget-object v1, p0, LX/iML;->A03:Ljava/lang/Object;

    iget v0, p0, LX/iML;->A01:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-virtual {v3, p1, v1, v2, v0}, LX/hm2;->A4k(LX/0Qg;Ljava/lang/Object;II)V

    goto :goto_0

    :pswitch_1
    check-cast v3, LX/hm5;

    iget v2, p0, LX/iML;->A00:I

    iget-object v1, p0, LX/iML;->A03:Ljava/lang/Object;

    iget v0, p0, LX/iML;->A01:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-virtual {v3, p1, v1, v2, v0}, LX/hm5;->A4k(LX/0Qg;Ljava/lang/Object;II)V

    goto :goto_0

    :pswitch_2
    check-cast v3, LX/hmH;

    iget v2, p0, LX/iML;->A00:I

    iget-object v1, p0, LX/iML;->A03:Ljava/lang/Object;

    iget v0, p0, LX/iML;->A01:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-virtual {v3, p1, v1, v2, v0}, LX/hmH;->A4k(LX/0Qg;Ljava/lang/Object;II)V

    goto :goto_0

    :pswitch_3
    check-cast v3, LX/ipr;

    iget-object v2, p0, LX/iML;->A03:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget v0, p0, LX/iML;->A00:I

    iget v1, p0, LX/iML;->A01:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {p1, v3, v2, v0, v1}, LX/hSS;->A02(LX/0Qg;LX/ipr;LX/j4H;II)V

    goto :goto_0

    :pswitch_4
    check-cast v3, LX/ipr;

    iget-object v2, p0, LX/iML;->A03:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget v0, p0, LX/iML;->A00:I

    iget v1, p0, LX/iML;->A01:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {p1, v3, v2, v0, v1}, LX/hHN;->A01(LX/0Qg;LX/ipr;LX/j4H;II)V

    goto :goto_0

    :pswitch_5
    check-cast v3, LX/ipr;

    iget-object v2, p0, LX/iML;->A03:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget v0, p0, LX/iML;->A00:I

    iget v1, p0, LX/iML;->A01:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {p1, v3, v2, v0, v1}, LX/hSV;->A01(LX/0Qg;LX/ipr;LX/j4H;II)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
