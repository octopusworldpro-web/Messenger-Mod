.class public final LX/Prb;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/Prb;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/Prb;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v0, LX/02T;->A04:LX/02U;

    invoke-virtual {v0}, LX/02U;->A00()LX/02T;

    move-result-object v1

    const/16 v0, 0x367

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02T;->A08(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, LX/9bv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2
    sget-object v0, LX/SKB;->A00:LX/SKB;

    return-object v0

    :pswitch_3
    new-instance v0, LX/S12;

    invoke-direct {v0}, LX/S12;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, LX/S14;

    invoke-direct {v0}, LX/S14;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, LX/S11;

    invoke-direct {v0}, LX/S11;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, LX/S13;

    invoke-direct {v0}, LX/S13;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, LX/S10;

    invoke-direct {v0}, LX/S10;-><init>()V

    return-object v0

    :pswitch_8
    const v0, 0x54000

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SWa;

    invoke-interface {v0}, LX/SWa;->Ee4()LX/PUA;

    move-result-object v0

    return-object v0

    nop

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
