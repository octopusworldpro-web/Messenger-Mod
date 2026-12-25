.class public final LX/PwQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/PwD;


# direct methods
.method public constructor <init>(LX/PwD;)V
    .locals 0

    iput-object p1, p0, LX/PwQ;->A00:LX/PwD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 6

    iget-object v4, p0, LX/PwQ;->A00:LX/PwD;

    invoke-static {v4}, LX/AcR;->A02(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    invoke-static {v0}, LX/Pof;->A00(LX/4Xe;)LX/PnM;

    move-result-object v0

    instance-of v1, v0, LX/Ao8;

    iget-object v0, v4, LX/PwD;->A0G:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/PwS;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/PwS;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Pwr;

    iget-object v2, v5, LX/Pmt;->A01:Ljava/lang/String;

    const-string v1, "close"

    const-string v0, "close_button"

    invoke-virtual {v3, v2, v1, v0}, LX/Pwr;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/PwD;->A04:LX/PwE;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/PwE;->A00:LX/AZk;

    const-string v0, "incoming_call_close_button"

    invoke-virtual {v1, v0}, LX/AZk;->A1q(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v4, "Incoming call view declined by user"

    const-string v3, "decline_button"

    iget-object v0, v5, LX/PwS;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Pwr;

    iget-object v1, v5, LX/Pmt;->A01:Ljava/lang/String;

    const-string v0, "declined"

    invoke-virtual {v2, v1, v0, v3}, LX/Pwr;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/PwS;->A06:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EOt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/PwS;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Acf;

    iget-object v3, v5, LX/PwS;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, LX/Acf;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "INCOMING_CALL_SCREEN"

    iget-object v0, v5, LX/PwS;->A0B:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v2

    const-string v0, "tag_incomingCallSurface"

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-string v0, "DECLINE_CALL"

    invoke-virtual {v2, v0, v1}, LX/6JT;->A0C(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/PwS;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3, v4}, LX/Px2;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method public A01(Z)V
    .locals 10

    iget-object v2, p0, LX/PwQ;->A00:LX/PwD;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "answer_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/AcR;->A02(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    invoke-static {v0}, LX/Pof;->A00(LX/4Xe;)LX/PnM;

    move-result-object v0

    instance-of v1, v0, LX/Ao8;

    iget-object v0, v2, LX/PwD;->A0G:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PwS;

    if-eqz v1, :cond_3

    iget-object v8, v3, LX/PwS;->A0C:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pwr;

    iget-object v7, v3, LX/Pmt;->A01:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v2, 0xf828de

    iget-object v1, v0, LX/Pwr;->A00:LX/13Y;

    invoke-static {v1, v4}, LX/PlM;->A1Z(LX/13X;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "redial_start"

    invoke-interface {v1, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/PwS;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AaA;

    invoke-virtual {v0}, LX/AaA;->A01()LX/Pq3;

    move-result-object v6

    const-string v5, "redial"

    if-eqz v6, :cond_2

    iget-object v4, v3, LX/PwS;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc126

    const/4 v2, 0x1

    invoke-static {v4, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/74j;

    iget-object v0, v3, LX/PwS;->A02:Landroid/content/Context;

    invoke-virtual {v1, v0, v4, v6}, LX/74j;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Pq3;)Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pwr;

    invoke-virtual {v0, v7, v2}, LX/Pwr;->A01(Ljava/lang/String;Z)V

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pwr;

    const-string v0, "redial_success"

    :goto_0
    invoke-virtual {v1, v7, v5, v0}, LX/Pwr;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pwr;

    invoke-virtual {v0, v7, v9}, LX/Pwr;->A01(Ljava/lang/String;Z)V

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pwr;

    const-string v0, "redial_failed"

    goto :goto_0

    :cond_3
    move v9, p1

    if-eqz p1, :cond_5

    const-string v2, "answer_with_video"

    :goto_1
    iget-object v0, v3, LX/PwS;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pwr;

    iget-object v8, v3, LX/Pmt;->A01:Ljava/lang/String;

    const/16 v0, 0x24c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0, v2}, LX/Pwr;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/PwS;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Acf;

    iget-object v6, v3, LX/PwS;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, LX/Acf;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/PwS;->A0B:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v2

    const-string v1, "INCOMING_CALL_SCREEN"

    const-string v0, "tag_incomingCallSurface"

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-string v0, "ACCEPT_CALL"

    invoke-virtual {v2, v0, v1}, LX/6JT;->A0C(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/Afc;->A00:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Afc;

    if-nez v7, :cond_4

    sget-object v7, LX/Afc;->A05:LX/Afc;

    :cond_4
    iget-object v0, v3, LX/PwS;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Px2;

    invoke-static {v3}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vm2;

    invoke-virtual {v0}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v5

    invoke-virtual/range {v4 .. v9}, LX/Px2;->A01(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/Afc;Ljava/lang/String;Z)V

    return-void

    :cond_5
    const-string v2, "answer_audio_only"

    goto :goto_1
.end method
