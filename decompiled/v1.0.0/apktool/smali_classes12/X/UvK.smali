.class public final LX/UvK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lt;
.implements LX/VYr;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/UvK;->$t:I

    iput-object p1, p0, LX/UvK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V
    .locals 4

    iget v0, p0, LX/UvK;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/UvK;->A00:Ljava/lang/Object;

    check-cast v0, LX/5TA;

    invoke-static {v0}, LX/5TA;->A00(LX/5TA;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/UvK;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/location/providers/FbLocationStatusMonitor;

    sget-object v0, Lcom/facebook/location/providers/FbLocationStatusMonitor;->A09:Ljava/lang/String;

    new-instance v1, LX/1JJ;

    invoke-direct {v1}, LX/1JJ;-><init>()V

    const/16 v0, 0x1a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JJ;->A08(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/facebook/location/providers/FbLocationStatusMonitor;->A01(Lcom/facebook/location/providers/FbLocationStatusMonitor;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/UvK;->A00:Ljava/lang/Object;

    check-cast v1, LX/ANt;

    iget-object v0, v1, LX/ANt;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/ANt;->A00(LX/ANt;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    iget-object v0, v1, LX/ANt;->A00:LX/AMu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/AMu;->A01()V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/UvK;->A00:Ljava/lang/Object;

    check-cast v3, LX/6gE;

    iget-object v2, v3, LX/6gE;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v1, v3, LX/6gE;->A01:LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    iput-boolean v0, v3, LX/6gE;->A06:Z

    return-void

    :pswitch_3
    iget-object v0, p0, LX/UvK;->A00:Ljava/lang/Object;

    check-cast v0, LX/ANr;

    invoke-static {v0}, LX/ANr;->A01(LX/ANr;)V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/UvK;->A00:Ljava/lang/Object;

    check-cast v2, LX/6lW;

    iget-object v0, v2, LX/6lW;->A01:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/V51;

    invoke-direct {v0, v2}, LX/V51;-><init>(LX/6lW;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
