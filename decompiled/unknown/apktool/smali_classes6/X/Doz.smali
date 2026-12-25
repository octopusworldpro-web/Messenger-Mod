.class public final LX/Doz;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/Doz;->$t:I

    iput-object p5, p0, LX/Doz;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/Doz;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/Doz;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Doz;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/Doz;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/Doz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Doz;->A04:Ljava/lang/Object;

    check-cast v0, LX/5Rr;

    iget-object v0, v0, LX/5Rr;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5Xo;

    iget-object v3, p0, LX/Doz;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Doz;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/Doz;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v0, p0, LX/Doz;->A02:Ljava/lang/Object;

    check-cast v0, LX/Jmg;

    invoke-virtual {v4, v3, v0, v1, v2}, LX/5Xo;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Jmg;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/ref/WeakReference;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/Doz;->A04:Ljava/lang/Object;

    check-cast v0, LX/93P;

    invoke-static {v0}, LX/93P;->A06(LX/93P;)LX/5T7;

    move-result-object v3

    iget-object v2, p0, LX/Doz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Doz;->A02:Ljava/lang/Object;

    check-cast v1, LX/AHs;

    iget-object v0, p0, LX/Doz;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v2, v0, v1}, LX/5T7;->A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHs;)V

    iget-object v1, p0, LX/Doz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/Doz;->A04:Ljava/lang/Object;

    check-cast v4, LX/7HE;

    iget-object v0, p0, LX/Doz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v3, p0, LX/Doz;->A01:Ljava/lang/Object;

    check-cast v3, LX/80E;

    iget-object v2, p0, LX/Doz;->A02:Ljava/lang/Object;

    check-cast v2, LX/7sw;

    iget-object v1, p0, LX/Doz;->A03:Ljava/lang/Object;

    check-cast v1, LX/1Aa;

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Ctd;->A03:LX/Ctd;

    :goto_1
    invoke-static {v4}, LX/7HE;->A04(LX/7HE;)LX/Vdf;

    move-result-object v6

    invoke-virtual {v2, v0}, LX/7sw;->A00(LX/Ctd;)LX/7sw;

    move-result-object v5

    const-wide/16 v7, 0x2

    invoke-static/range {v3 .. v8}, LX/7HE;->A03(LX/80E;LX/7HE;LX/7sw;LX/Vdf;J)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-static {v4, v0}, LX/7HE;->A0H(LX/7HE;LX/Vdf;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_0
    sget-object v0, LX/Ctd;->A02:LX/Ctd;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/5NC;->A1H(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
