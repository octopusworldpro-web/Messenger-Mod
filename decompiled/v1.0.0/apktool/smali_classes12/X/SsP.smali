.class public final LX/SsP;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/SsP;->$t:I

    iput-object p4, p0, LX/SsP;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/SsP;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/SsP;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/SsP;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SsP;->A01:Ljava/lang/Object;

    check-cast v0, LX/EWH;

    iget-object v1, v0, LX/EWH;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/SsP;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Sfu;->A18(Landroid/os/Handler;Ljava/lang/Object;)V

    iget-object v1, p0, LX/SsP;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/Vzn;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/SsP;->A02:Ljava/lang/Object;

    check-cast v2, LX/W14;

    iget-object v1, p0, LX/SsP;->A01:Ljava/lang/Object;

    check-cast v1, LX/W2W;

    iget-object v0, p0, LX/SsP;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vsu;

    new-instance v3, LX/W17;

    invoke-direct {v3, v2, v0, p1, v1}, LX/W17;-><init>(LX/W14;LX/Vsu;LX/Vzn;LX/W2W;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/W17;->run()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/W14;->A07:Landroid/os/Handler;

    goto/16 :goto_b

    :pswitch_1
    iget-object v0, p0, LX/SsP;->A01:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A01()V

    iget-object v2, p0, LX/SsP;->A02:Ljava/lang/Object;

    check-cast v2, LX/NWb;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v1

    iget-object v0, p0, LX/SsP;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0, v2, v1}, LX/NWb;->A06(LX/2qU;LX/NWb;Z)V

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/Vb6;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, p0, LX/SsP;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Wx;

    iget-object v3, v0, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "[GraphQL] Theme mutation failed, mutation="

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/Vb6;->BPf()Ljava/lang/Throwable;

    move-result-object v2

    const-string v0, "ThemeProcessor"

    invoke-virtual {v4, v0, v1, v2}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/SsP;->A02:Ljava/lang/Object;

    check-cast v0, LX/Ov3;

    invoke-static {v0}, LX/Ov3;->A00(LX/Ov3;)LX/8Fx;

    move-result-object v1

    const/4 v4, 0x0

    const-string v0, "graphql_request"

    invoke-static {v1, v3, v0, v2}, LX/Baf;->A1T(LX/8Fx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/SsP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "THEME_SEND_FAILED"

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/Vb6;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, p0, LX/SsP;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Wx;

    iget-object v3, v0, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "[GraphQL] Quick reaction mutation failed, mutation="

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/Vb6;->BPf()Ljava/lang/Throwable;

    move-result-object v2

    const/16 v0, 0x55

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/SsP;->A02:Ljava/lang/Object;

    check-cast v0, LX/Ov2;

    invoke-static {v0}, LX/Ov2;->A00(LX/Ov2;)LX/8Fx;

    move-result-object v1

    const/4 v4, 0x0

    const-string v0, "graphql_request"

    invoke-static {v1, v3, v0, v2}, LX/Baf;->A1T(LX/8Fx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/SsP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "QUICK_REACTION_SEND_FAILED"

    :goto_1
    invoke-static {p1, v0, v4, v4}, LX/anu;->A01(LX/Vb6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/UPZ;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_4
    check-cast p1, LX/UPZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p1, LX/UPZ;->A00:LX/8Fp;

    iget-boolean v0, p1, LX/UPZ;->A01:Z

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/8Fp;->DOp()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/SsP;->A02:Ljava/lang/Object;

    check-cast v0, LX/Dhq;

    iget-object v4, v0, LX/Dhq;->A03:LX/Dta;

    goto :goto_2

    :pswitch_5
    check-cast p1, LX/UPZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p1, LX/UPZ;->A00:LX/8Fp;

    iget-boolean v0, p1, LX/UPZ;->A01:Z

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/8Fp;->DOp()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/SsP;->A02:Ljava/lang/Object;

    check-cast v0, LX/Dhr;

    iget-object v4, v0, LX/Dhr;->A01:LX/Dta;

    goto :goto_2

    :pswitch_6
    check-cast p1, LX/UPZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p1, LX/UPZ;->A00:LX/8Fp;

    iget-boolean v0, p1, LX/UPZ;->A01:Z

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/8Fp;->DOp()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/SsP;->A02:Ljava/lang/Object;

    check-cast v0, LX/Dhn;

    iget-object v4, v0, LX/Dhn;->A03:LX/Dta;

    goto :goto_2

    :pswitch_7
    check-cast p1, LX/UPZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p1, LX/UPZ;->A00:LX/8Fp;

    iget-boolean v0, p1, LX/UPZ;->A01:Z

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/8Fp;->DOp()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/SsP;->A02:Ljava/lang/Object;

    check-cast v0, LX/Dhm;

    iget-object v4, v0, LX/Dhm;->A04:LX/Dta;

    goto :goto_2

    :pswitch_8
    check-cast p1, LX/UPZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p1, LX/UPZ;->A00:LX/8Fp;

    iget-boolean v0, p1, LX/UPZ;->A01:Z

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/8Fp;->DOp()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/SsP;->A02:Ljava/lang/Object;

    check-cast v0, LX/Dhl;

    iget-object v4, v0, LX/Dhl;->A04:LX/Dta;

    :goto_2
    iget-object v0, p0, LX/SsP;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Wx;

    iget-object v2, v0, LX/7Wx;->A08:Ljava/lang/String;

    invoke-interface {v3}, LX/8Fp;->Bqb()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/8Fp;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, LX/Dta;->A00(LX/Dta;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/SsP;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    iget-object v2, p0, LX/SsP;->A00:Ljava/lang/Object;

    check-cast v2, LX/8Fx;

    iget-object v0, p0, LX/SsP;->A01:Ljava/lang/Object;

    check-cast v0, LX/7Wx;

    iget-object v1, v0, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "graphql_request"

    invoke-static {v2, v1, v0, v3}, LX/Baf;->A1T(LX/8Fx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/SsP;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xb3

    goto :goto_3

    :pswitch_a
    invoke-static {p1}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, p0, LX/SsP;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Wx;

    iget-object v2, v0, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "[GraphQL] Mark-unread failed, mutation="

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/SsP;->A02:Ljava/lang/Object;

    check-cast v0, LX/Ov4;

    invoke-static {v0}, LX/Ov4;->A00(LX/Ov4;)LX/8Fx;

    move-result-object v1

    const-string v0, "graphql_request"

    invoke-static {v1, v2, v0, v3}, LX/Baf;->A1T(LX/8Fx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/SsP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "MARK_UNREAD_SEND_FAILED"

    goto :goto_4

    :pswitch_b
    invoke-static {p1}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    iget-object v2, p0, LX/SsP;->A00:Ljava/lang/Object;

    check-cast v2, LX/8Fx;

    iget-object v0, p0, LX/SsP;->A01:Ljava/lang/Object;

    check-cast v0, LX/7Wx;

    iget-object v1, v0, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "graphql_request"

    invoke-static {v2, v1, v0, v3}, LX/Baf;->A1T(LX/8Fx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/SsP;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xa1

    :goto_3
    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0, v3}, LX/anu;->A02(Ljava/lang/String;Ljava/lang/Throwable;)LX/UPZ;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_c
    iget-object v0, p0, LX/SsP;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    iget-object v1, p0, LX/SsP;->A02:Ljava/lang/Object;

    check-cast v1, LX/e1w;

    iget-object v0, p0, LX/SsP;->A00:Ljava/lang/Object;

    check-cast v0, LX/eIe;

    invoke-virtual {v1, v0}, LX/e1w;->A02(LX/fH8;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/eIb;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, LX/SsP;->A02:Ljava/lang/Object;

    check-cast v2, LX/e9u;

    iget-object v1, p0, LX/SsP;->A01:Ljava/lang/Object;

    check-cast v1, LX/e1w;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2}, LX/e9u;->A0F(LX/e9u;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, p1}, LX/e1w;->A02(LX/fH8;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, LX/SsP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    goto/16 :goto_8

    :pswitch_e
    iget-object v0, p0, LX/SsP;->A01:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/Sfx;->A1H(LX/2qU;)V

    iget-object v0, p0, LX/SsP;->A02:Ljava/lang/Object;

    check-cast v0, LX/Sq4;

    iget-boolean v0, v0, LX/Sq4;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/SsP;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ugx;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/Ugx;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Ugx;->A01:Z

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p0, LX/SsP;->A02:Ljava/lang/Object;

    check-cast v5, LX/SlA;

    iget-object v4, p0, LX/SsP;->A00:Ljava/lang/Object;

    check-cast v4, LX/UaX;

    iget-object v3, p0, LX/SsP;->A01:Ljava/lang/Object;

    check-cast v3, LX/UbL;

    if-eqz v0, :cond_4

    sget-object v2, LX/Sld;->A08:LX/Sld;

    :goto_5
    invoke-static {}, LX/19z;->A1R()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v4, v2, v0}, LX/UaX;->A07(LX/Sld;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    sget-object v2, LX/Sld;->A07:LX/Sld;

    goto :goto_5

    :cond_5
    invoke-virtual {v4, v2, v0}, LX/UaX;->A09(LX/Sld;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/UbL;->A0E()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v5, LX/SlA;->A06:Lkotlin/jvm/functions/Function1;

    const-string v0, "Payment entry failure could not be delivered to the UI actor"

    :goto_6
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/SsP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/qp/MessageRequestsThreadListPromotionalBannerImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/qp/MessageRequestsThreadListPromotionalBannerImplementation;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/SsP;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/SsP;->A01:Ljava/lang/Object;

    check-cast v1, LX/XdG;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/k78;->A00(LX/jsS;LX/XdG;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_3
    iget-object v4, p0, LX/SsP;->A00:Ljava/lang/Object;

    check-cast v4, LX/2qU;

    invoke-static {v4}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/SsP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1We;

    new-instance v2, Landroid/animation/TimeAnimator;

    invoke-direct {v2}, Landroid/animation/TimeAnimator;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/UbZ;

    invoke-direct {v0, v3, v1}, LX/UbZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/TimeAnimator;->setTimeListener(Landroid/animation/TimeAnimator$TimeListener;)V

    invoke-virtual {v4, v2}, LX/2qU;->A03(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v4}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Exception during animator initialization"

    const-string v0, "RotatingReactionEmojiComponent"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v5

    iget-object v2, p0, LX/SsP;->A00:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    iget-object v1, p0, LX/SsP;->A02:Ljava/lang/Object;

    check-cast v1, LX/CGG;

    iget-object v0, p0, LX/SsP;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    new-instance v4, LX/VCs;

    invoke-direct {v4, v2, v0, v1}, LX/VCs;-><init>(LX/2qU;LX/2Zw;LX/CGG;)V

    goto/16 :goto_c

    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, LX/SsP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/Sfv;->A0u(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/SsP;->A01:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    iget-object v0, p0, LX/SsP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    invoke-interface {v1, p1}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    iget-object v5, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A03:Landroid/os/Handler;

    new-instance v4, LX/VAj;

    invoke-direct {v4, v2, v3}, LX/VAj;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_c

    :pswitch_13
    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    :cond_8
    const-string v5, "unknown"

    :cond_9
    iget-object v4, p0, LX/SsP;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A06:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    const/4 v3, 0x0

    filled-new-array {v1, v5, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x471

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Grid thumbnail load failed: quicksnapMediaId=%s, error=%s, uri=%s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/SsP;->A02:Ljava/lang/Object;

    check-cast v2, LX/NW7;

    sget-wide v0, LX/NW7;->A0Q:J

    iget-object v1, v2, LX/NW7;->A06:LX/PVA;

    const-string v0, "grid_thumbnail_failed_to_load: "

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/PVA;->AvQ(Ljava/lang/String;)V

    const v0, 0x1c3bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Izr;

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    if-ne v1, v0, :cond_a

    const-string v1, "video"

    :goto_7
    const/16 v0, 0x366

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1}, LX/Izr;->A00(ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/SsP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A1T(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    const-string v1, "image"

    goto :goto_7

    :pswitch_14
    iget-object v0, p0, LX/SsP;->A02:Ljava/lang/Object;

    check-cast v0, LX/Kou;

    iget-object v0, v0, LX/Kou;->A0G:Ljava/lang/Runnable;

    iget-object v2, p0, LX/SsP;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0xc3

    invoke-static {v1}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/2Zw;->A05(Lkotlin/jvm/functions/Function1;)V

    :goto_8
    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0

    :pswitch_15
    check-cast p1, LX/O21;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SsP;->A00:Ljava/lang/Object;

    check-cast v0, LX/4Jg;

    invoke-interface {v0, p1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, LX/21B;

    const/4 v4, 0x0

    if-eqz v5, :cond_b

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    invoke-static {v0}, LX/21A;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_9
    const-string v0, "Failed to emit modular sync thread list update: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v2, p0, LX/SsP;->A02:Ljava/lang/Object;

    check-cast v2, LX/OW0;

    iget-object v1, p0, LX/SsP;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    xor-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_c

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_a
    invoke-static {v2, p1, v0, v1}, LX/OW0;->A00(LX/OW0;LX/O21;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    move-object p1, v4

    goto :goto_a

    :cond_d
    move-object v1, v4

    goto :goto_9

    :pswitch_16
    iget-object v0, p0, LX/SsP;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Wx;

    iget-object v4, p0, LX/SsP;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget-object v1, v0, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "[Msys] Delete-thread send failed, mutation="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x14c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const-string v2, "DELETE_THREAD_SEND_FAILED"

    const-string v1, "MsysMutationService delete-thread send failed"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v4, v0}, LX/bbs;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :pswitch_17
    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LX/SsP;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/SsP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/SsP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Wk;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v5

    new-instance v4, LX/VDR;

    invoke-direct {v4, v1, v0, v2, p1}, LX/VDR;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_18
    iget-object v1, p0, LX/SsP;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/SsP;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/UWw;->A02(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, LX/SsP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1P(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast p1, LX/1Y6;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SsP;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/V8i;

    invoke-direct {v3, p1, v0}, LX/V8i;-><init>(LX/1Y6;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/SsP;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/SsP;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Sfx;->A1Q(Ljava/lang/Runnable;Ljava/lang/Object;)V

    :cond_e
    iget-object v0, p0, LX/SsP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    :goto_b
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/SsP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UvH;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    new-instance v0, LX/1JJ;

    invoke-direct {v0}, LX/1JJ;-><init>()V

    invoke-virtual {v0}, LX/1JJ;->A06()LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast p1, LX/U5V;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SsP;->A01:Ljava/lang/Object;

    check-cast v1, LX/aFj;

    iget-object v0, p1, LX/U5V;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/aFj;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/SsP;->A02:Ljava/lang/Object;

    check-cast v0, LX/aeT;

    iget-object v5, v0, LX/aeT;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/SsP;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/V8b;

    invoke-direct {v4, p1, v0}, LX/V8b;-><init>(LX/U5V;Lkotlin/jvm/functions/Function1;)V

    goto :goto_c

    :pswitch_1c
    check-cast p1, LX/U59;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SsP;->A01:Ljava/lang/Object;

    check-cast v1, LX/aFj;

    iget-object v0, p1, LX/U59;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/aFj;->A0D:Ljava/util/List;

    iget-object v0, p0, LX/SsP;->A02:Ljava/lang/Object;

    check-cast v0, LX/aeT;

    iget-object v5, v0, LX/aeT;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/SsP;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/V3b;

    invoke-direct {v4, v0}, LX/V3b;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :pswitch_1d
    check-cast p1, Ljava/lang/Long;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v5

    iget-object v2, p0, LX/SsP;->A02:Ljava/lang/Object;

    check-cast v2, LX/E6H;

    iget-object v1, p0, LX/SsP;->A01:Ljava/lang/Object;

    check-cast v1, LX/E6y;

    iget-object v0, p0, LX/SsP;->A00:Ljava/lang/Object;

    check-cast v0, LX/FPF;

    new-instance v4, LX/G4D;

    invoke-direct {v4, v0, v2, v1, p1}, LX/G4D;-><init>(LX/FPF;LX/E6H;LX/E6y;Ljava/lang/Long;)V

    :goto_c
    invoke-virtual {v5, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/SsP;->A02:Ljava/lang/Object;

    check-cast v2, LX/CPO;

    sget-wide v0, LX/CPO;->A09:J

    iget-boolean v0, v2, LX/CPO;->A06:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/SsP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, LX/2mj;->A03:LX/2mj;

    const/16 v0, 0x16d

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v5

    sget-object v4, LX/2bX;->A0B:[LX/4JP;

    const/4 v3, 0x4

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/4JP;

    invoke-virtual {v5, v0}, LX/2mk;->A07([LX/4JP;)V

    iget-object v2, p0, LX/SsP;->A00:Ljava/lang/Object;

    check-cast v2, LX/4E8;

    invoke-virtual {v5, v2}, LX/2mk;->A03(LX/4E8;)V

    const/16 v0, 0x2eb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v1

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/4JP;

    invoke-virtual {v1, v0}, LX/2mk;->A07([LX/4JP;)V

    invoke-virtual {v1, v2}, LX/2mk;->A03(LX/4E8;)V

    filled-new-array {v5, v1}, [LX/2mk;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/SsP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_10
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1e
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
