.class public final LX/P0k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/P0k;->$t:I

    iput-object p1, p0, LX/P0k;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/OaR;Ljava/lang/Object;I)LX/NT5;
    .locals 2

    new-instance v1, LX/P0k;

    invoke-direct {v1, p1, p2}, LX/P0k;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/NT5;

    invoke-direct {v0, p0, v1}, LX/NT5;-><init>(LX/OaR;LX/PTi;)V

    return-object v0
.end method


# virtual methods
.method public FOo()V
    .locals 5

    iget v0, p0, LX/P0k;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/P0k;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nfp;

    invoke-static {v0}, LX/Nfp;->A04(LX/Nfp;)LX/OuU;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/OuU;->A00(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, p0, LX/P0k;->A00:Ljava/lang/Object;

    check-cast v3, LX/Mt4;

    invoke-virtual {v3}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v1

    instance-of v0, v1, LX/OuU;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/OuU;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/OuU;->A00:LX/PRj;

    instance-of v0, v1, LX/YBI;

    if-eqz v0, :cond_2

    check-cast v1, LX/YBI;

    invoke-virtual {v1, v2}, LX/YBI;->A01(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_1
    invoke-virtual {v3}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v1

    instance-of v0, v1, LX/YBI;

    if-eqz v0, :cond_0

    check-cast v1, LX/YBI;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/YBI;->AdK(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    instance-of v0, v1, LX/OuT;

    if-eqz v0, :cond_1

    check-cast v1, LX/OuT;

    invoke-virtual {v1}, LX/OuT;->A00()V

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/P0k;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nft;

    invoke-virtual {v1}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v0

    instance-of v0, v0, LX/OuU;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/Mt4;->A03(LX/Mt4;)LX/OuU;

    move-result-object v1

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/OuU;

    invoke-direct {v1, v0}, LX/OuU;-><init>(LX/PRj;)V

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/P0k;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nfs;

    invoke-static {v0}, LX/Nfs;->A04(LX/Nfs;)LX/OuU;

    move-result-object v1

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/P0k;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nfr;

    invoke-static {v0}, LX/Nfr;->A04(LX/Nfr;)LX/OuU;

    move-result-object v1

    :goto_2
    iget-object v1, v1, LX/OuU;->A00:LX/PRj;

    instance-of v0, v1, LX/YBI;

    if-eqz v0, :cond_4

    check-cast v1, LX/YBI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/YBI;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    instance-of v0, v1, LX/OuT;

    if-eqz v0, :cond_0

    check-cast v1, LX/OuT;

    invoke-virtual {v1}, LX/OuT;->A00()V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/P0k;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nfu;

    invoke-static {v0}, LX/Nfu;->A04(LX/Nfu;)LX/OuU;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/P0k;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nfo;

    invoke-static {v0}, LX/Nfo;->A04(LX/Nfo;)LX/OuU;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/P0k;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nfw;

    invoke-static {v0}, LX/Nfw;->A05(LX/Nfw;)LX/OuU;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/P0k;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nfq;

    invoke-static {v0}, LX/Nfq;->A04(LX/Nfq;)LX/OuU;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/P0k;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nfv;

    iget-object v0, v0, LX/Nfv;->A03:LX/0T4;

    goto :goto_3

    :pswitch_9
    iget-object v0, p0, LX/P0k;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nfv;

    iget-object v0, v0, LX/Nfv;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    invoke-virtual {v0}, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A03()V

    return-void

    :pswitch_a
    iget-object v1, p0, LX/P0k;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nfv;

    sget-object v0, LX/Oz1;->A00:LX/Oz1;

    invoke-static {v1, v0}, LX/Nfv;->A04(LX/Nfv;LX/PSF;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/P0k;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nfq;

    iget-object v0, v0, LX/Nfq;->A01:LX/0T4;

    :goto_3
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    invoke-virtual {v0}, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A04()V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/P0k;->A00:Ljava/lang/Object;

    check-cast v0, LX/NLG;

    iget-object v4, v0, LX/NLG;->A00:LX/Mu7;

    iget-object v0, v4, LX/Mu7;->A02:LX/OR8;

    iget-object v3, v0, LX/OR8;->A01:LX/PV8;

    const-string v2, "inspiration"

    check-cast v3, LX/Ovx;

    invoke-static {v3}, LX/Ovx;->A00(LX/Ovx;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "current_screen"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "nav_button_tap"

    invoke-static {v3, v0}, LX/Ovx;->A02(LX/Ovx;Ljava/lang/String;)V

    iget-object v1, v4, LX/Mu7;->A07:LX/4OK;

    sget-object v0, LX/OyR;->A00:LX/OyR;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_c
        :pswitch_7
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
