.class public final LX/MnQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements LX/j4H;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/MnQ;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/MnQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/Pkr;

    check-cast p2, Ljava/util/List;

    sget-object v0, LX/6Ni;->A00:LX/8DZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/32c;->A00:LX/32d;

    invoke-static {p2, v0}, LX/6Nh;->A00(Ljava/util/List;LX/32d;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/P6d;

    invoke-direct {v0, p2, v1}, LX/P6d;-><init>(Ljava/util/List;I)V

    invoke-static {v2, v0, p1}, LX/6Nh;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/Pkr;)LX/cHm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/Pkr;

    check-cast p2, Ljava/util/List;

    sget-object v0, LX/6Ni;->A00:LX/8DZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/32c;->A00:LX/32d;

    invoke-static {p2, v0}, LX/6Nh;->A00(Ljava/util/List;LX/32d;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/P6d;

    invoke-direct {v0, p2, v1}, LX/P6d;-><init>(Ljava/util/List;I)V

    invoke-static {v2, v0, p1}, LX/6Nh;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/Pkr;)LX/cHm;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
