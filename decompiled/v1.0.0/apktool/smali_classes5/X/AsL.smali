.class public final LX/AsL;
.super LX/7Xu;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/AsL;->$t:I

    iput-object p1, p0, LX/AsL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A03()V
    .locals 2

    iget v0, p0, LX/AsL;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/AsL;->A00:Ljava/lang/Object;

    check-cast v1, LX/Aa4;

    invoke-static {v1}, LX/Aa4;->A03(LX/Aa4;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->Gpt()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AZk;

    const-string v0, "countdown_canceled"

    invoke-virtual {v1, v0}, LX/AZk;->A1q(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v1}, LX/Aa4;->A03(LX/Aa4;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->ET1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Aa4;->A06(LX/Aa4;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/AsL;->A00:Ljava/lang/Object;

    check-cast v1, LX/AaI;

    iget-object v0, v1, LX/AaI;->A02:Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v1, v0}, LX/AaI;->A01(LX/AaI;Lcom/facebook/rsys/call/gen/CallModel;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A08()V
    .locals 1

    iget v0, p0, LX/AsL;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, LX/AsL;->A00:Ljava/lang/Object;

    check-cast v0, LX/AcO;

    invoke-static {v0}, LX/AcO;->A02(LX/AcO;)V

    :cond_0
    return-void
.end method

.method public A09()V
    .locals 1

    iget v0, p0, LX/AsL;->$t:I

    rsub-int/lit8 v0, v0, 0x9

    if-nez v0, :cond_0

    iget-object v0, p0, LX/AsL;->A00:Ljava/lang/Object;

    check-cast v0, LX/Aei;

    invoke-static {v0}, LX/Aei;->A01(LX/Aei;)V

    :cond_0
    return-void
.end method

.method public A0A()V
    .locals 1

    iget v0, p0, LX/AsL;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, LX/AsL;->A00:Ljava/lang/Object;

    check-cast v0, LX/AcO;

    invoke-static {v0}, LX/AcO;->A02(LX/AcO;)V

    :cond_0
    return-void
.end method

.method public A0B()V
    .locals 1

    iget v0, p0, LX/AsL;->$t:I

    rsub-int/lit8 v0, v0, 0xc

    if-nez v0, :cond_0

    iget-object v0, p0, LX/AsL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rtc/plugins/calllifecycle/fetchthreadmodel/FetchThreadModelCallLifecycle;

    invoke-static {v0}, Lcom/facebook/rtc/plugins/calllifecycle/fetchthreadmodel/FetchThreadModelCallLifecycle;->A01(Lcom/facebook/rtc/plugins/calllifecycle/fetchthreadmodel/FetchThreadModelCallLifecycle;)V

    :cond_0
    return-void
.end method

.method public A0C()V
    .locals 1

    iget v0, p0, LX/AsL;->$t:I

    rsub-int/lit8 v0, v0, 0x9

    if-nez v0, :cond_0

    iget-object v0, p0, LX/AsL;->A00:Ljava/lang/Object;

    check-cast v0, LX/Aei;

    invoke-static {v0}, LX/Aei;->A01(LX/Aei;)V

    :cond_0
    return-void
.end method

.method public A0D(II)V
    .locals 11

    iget v0, p0, LX/AsL;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/AsL;->A00:Ljava/lang/Object;

    check-cast v1, LX/Aa4;

    invoke-static {v1}, LX/Aa4;->A03(LX/Aa4;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EXO()Z

    move-result v0

    const/4 v3, 0x4

    const/4 v7, 0x1

    if-nez v0, :cond_1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    const/4 v4, 0x0

    if-ne p2, v3, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    const/4 v5, 0x3

    const/4 v8, 0x2

    if-ne p2, v8, :cond_4

    iget-object v0, v1, LX/Aa4;->A0P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/Aa4;->A0N:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v0, LX/7Ll;->A0l:LX/1Aa;

    invoke-interface {v2, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/Aa4;->A0O:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v0

    invoke-static {}, LX/8Os;->A0T()LX/Ap9;

    move-result-object v3

    iget-object v2, v0, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "AUTO_ANSWER"

    invoke-virtual {v3, v2, v0}, LX/Ap9;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v1}, LX/Aa4;->A03(LX/Aa4;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EMz()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/Aa4;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/6JB;

    invoke-static {v1}, LX/Aa4;->A03(LX/Aa4;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EcH()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/6JB;->A13(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/Aa4;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Px2;

    iget-object v7, v1, LX/Aa4;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v1, LX/Pmt;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Aa4;->A03(LX/Aa4;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EcH()Z

    move-result v10

    invoke-static {v1}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vm2;

    invoke-virtual {v0}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v6

    sget-object v8, LX/Afc;->A09:LX/Afc;

    invoke-virtual/range {v5 .. v10}, LX/Px2;->A01(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/Afc;Ljava/lang/String;Z)V

    :goto_0
    iget-object v0, v1, LX/Aa4;->A0U:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/74j;

    const-string v2, "CallPresenter"

    iget-object v0, v1, LX/Aa4;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0, v4, v2}, LX/74j;->A0M(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    return-void

    :cond_3
    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    if-nez p2, :cond_9

    iget-object v0, v1, LX/Aa4;->A0s:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AcJ;

    iget-boolean v4, v0, LX/AcJ;->A01:Z

    if-ne p1, v8, :cond_8

    invoke-static {v1}, LX/Aa4;->A03(LX/Aa4;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->BoJ()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Incoming call view declined by user quick replying"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/Aa4;->A03(LX/Aa4;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->BoI()I

    move-result v0

    if-ne v0, v3, :cond_7

    invoke-virtual {v1}, LX/Pmt;->A0m()LX/4Xe;

    move-result-object v0

    invoke-static {v0}, LX/Pof;->A00(LX/4Xe;)LX/PnM;

    move-result-object v0

    instance-of v0, v0, LX/Ao8;

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/Aa4;->A0o:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v0

    const-wide v2, 0x81090300023f07L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/Aa4;->A02(LX/Aa4;)LX/AcF;

    move-result-object v2

    const/16 v0, 0xc

    iput v0, v2, LX/AcF;->A02:I

    iget-boolean v0, v1, LX/Aa4;->A02:Z

    iput-boolean v0, v2, LX/AcF;->A0C:Z

    iput-boolean v7, v2, LX/AcF;->A0I:Z

    invoke-static {v2, v1}, LX/AcG;->A00(LX/AcF;LX/Pms;)V

    :cond_5
    :goto_1
    if-eqz v4, :cond_0

    iget-object v0, v1, LX/Aa4;->A0s:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AcJ;

    iget-object v1, v1, LX/Aa4;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/AcJ;->A01:Z

    if-nez v0, :cond_0

    iput-boolean v7, v2, LX/AcJ;->A01:Z

    iget-boolean v0, v2, LX/AcJ;->A02:Z

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/AcJ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-static {v0}, LX/1J3;->A03(LX/1J3;)V

    :cond_6
    const v0, 0xc1ab

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    iget-object v1, v2, LX/AcJ;->A00:Landroid/app/Activity;

    invoke-interface {v0}, LX/8GP;->EMw()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/AcJ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0, v1}, LX/1J3;->A0H(Landroid/app/Activity;)V

    return-void

    :cond_7
    invoke-static {v1}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AZk;

    const-string/jumbo v0, "ringing_to_idle"

    invoke-virtual {v2, v0}, LX/AZk;->A1q(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-static {v1}, LX/Aa4;->A03(LX/Aa4;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EXO()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1}, LX/Aa4;->A02(LX/Aa4;)LX/AcF;

    move-result-object v2

    iput v3, v2, LX/AcF;->A02:I

    iget-boolean v0, v1, LX/Aa4;->A02:Z

    iput-boolean v0, v2, LX/AcF;->A0C:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/AcF;->A0I:Z

    invoke-static {v2, v1}, LX/AcG;->A00(LX/AcF;LX/Pms;)V

    invoke-static {v1}, LX/Aa4;->A03(LX/Aa4;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->BoI()I

    move-result v2

    const/16 v0, 0x16

    if-eq v2, v0, :cond_5

    invoke-static {v1}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/Pms;->A0f()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    invoke-static {v1}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/AZk;

    const-string v0, "call_ended"

    const-wide/16 v2, 0x7d0

    invoke-static {v5, v0, v2, v3}, LX/AZk;->A06(LX/AZk;Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_9
    if-eq p2, v5, :cond_a

    if-eq p2, v3, :cond_a

    if-ne p2, v7, :cond_b

    invoke-static {v1}, LX/Aa4;->A03(LX/Aa4;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EWy()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    iget-object v0, v1, LX/Aa4;->A0X:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AZa;

    invoke-virtual {v0}, LX/AZa;->A00()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/Aa4;->A02(LX/Aa4;)LX/AcF;

    move-result-object v2

    const/16 v0, 0x9

    iput v0, v2, LX/AcF;->A02:I

    :goto_2
    invoke-static {v2, v1}, LX/AcG;->A00(LX/AcF;LX/Pms;)V

    goto/16 :goto_1

    :cond_b
    invoke-static {v1}, LX/Aa4;->A02(LX/Aa4;)LX/AcF;

    move-result-object v2

    iput v7, v2, LX/AcF;->A02:I

    goto :goto_2

    :cond_c
    invoke-static {v1}, LX/Aa4;->A06(LX/Aa4;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v1, p0, LX/AsL;->A00:Ljava/lang/Object;

    check-cast v1, LX/Acp;

    iget-object v0, v1, LX/Acp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/Acp;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Acp;)V

    return-void

    :cond_d
    iget-object v0, v1, LX/Pmt;->A00:LX/4Xn;

    invoke-static {v0}, LX/Aof;->A00(LX/4Xn;)LX/Asj;

    move-result-object v6

    invoke-virtual {v1}, LX/Pmt;->A0m()LX/4Xe;

    move-result-object v0

    iget-object v0, v0, LX/4Xe;->A00:LX/ArT;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-boolean v3, v0, Lcom/facebook/rsys/call/gen/CallModel;->inviteRequestedVideo:Z

    iget v2, v0, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    const/4 v0, 0x1

    if-eq v2, v8, :cond_e

    :goto_3
    const/4 v0, 0x0

    :cond_e
    invoke-static {v1}, LX/Aa4;->A02(LX/Aa4;)LX/AcF;

    move-result-object v4

    if-eqz v3, :cond_11

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/Aa4;->A0o:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v0

    const-wide v2, 0x81090300003f05L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_4
    iput-boolean v7, v4, LX/AcF;->A0I:Z

    iget-object v0, v1, LX/Aa4;->A0X:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AZa;

    invoke-virtual {v0}, LX/AZa;->A00()Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v5, 0x9

    :cond_f
    :goto_5
    iput v5, v4, LX/AcF;->A02:I

    invoke-static {v4, v1}, LX/AcG;->A00(LX/AcF;LX/Pms;)V

    return-void

    :cond_10
    instance-of v0, v6, LX/AoM;

    if-nez v0, :cond_f

    instance-of v0, v6, LX/Aog;

    if-nez v0, :cond_f

    const/4 v5, 0x2

    goto :goto_5

    :cond_11
    const/4 v7, 0x0

    goto :goto_4

    :cond_12
    const/4 v3, 0x0

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public A0E(J)V
    .locals 3

    iget v0, p0, LX/AsL;->$t:I

    rsub-int/lit8 v0, v0, 0xa

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    sget-object v0, LX/0KH;->A02:LX/0ty;

    invoke-static {v0}, LX/Ags;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0KH;->A02:LX/0ty;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Ags;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    return-void
.end method

.method public A0F(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 5

    iget v0, p0, LX/AsL;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/AsL;->A00:Ljava/lang/Object;

    check-cast v1, LX/AbP;

    iget-object v0, v1, LX/AbP;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EUt()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/AbP;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/AbP;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbI;

    sget-object v1, LX/0PC;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/AbI;->A00(LX/AbI;)LX/AkQ;

    move-result-object v0

    invoke-virtual {v0}, LX/AkQ;->A02()LX/BVd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/BVd;->G52(Ljava/lang/Integer;)V

    return-void

    :pswitch_1
    iget-object v4, p0, LX/AsL;->A00:Ljava/lang/Object;

    check-cast v4, LX/Abc;

    iget-object v3, v4, LX/Abc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_0

    sget-object v2, LX/Abd;->A05:LX/Abd;

    invoke-virtual {v4, v3, v2}, LX/Abc;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Abd;)V

    iget-object v0, v4, LX/Abc;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AVy;

    invoke-virtual {v0}, LX/AVy;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/Abc;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/AW1;

    invoke-direct {v0, v3, v4, v2}, LX/AW1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Abc;LX/Abd;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/AsL;->A00:Ljava/lang/Object;

    check-cast v1, LX/AbX;

    iget-object v0, v1, LX/AbX;->A07:LX/8GP;

    if-nez v0, :cond_1

    const-string v0, "callState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/8GP;->EUt()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/AbX;->A00(LX/AbX;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/AsL;->A00:Ljava/lang/Object;

    check-cast v0, LX/AcO;

    invoke-static {v0}, LX/AcO;->A02(LX/AcO;)V

    return-void

    :pswitch_4
    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AvatarInRtcController"

    const-string v0, "onLocalVideoStateChanged"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/AsL;->A00:Ljava/lang/Object;

    check-cast v0, LX/Abh;

    invoke-static {v0}, LX/Abh;->A06(LX/Abh;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/AsL;->A00:Ljava/lang/Object;

    check-cast v0, LX/AcT;

    invoke-static {v0}, LX/AcT;->A0C(LX/AcT;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/AsL;->A00:Ljava/lang/Object;

    check-cast v0, LX/AZg;

    invoke-static {v0}, LX/AZg;->A03(LX/AZg;)V

    return-void

    :cond_2
    invoke-static {v3, v4, v2}, LX/Abc;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Abc;LX/Abd;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public A0G(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, LX/AsL;->$t:I

    rsub-int/lit8 v0, v0, 0xa

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0KH;->A04:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0}, LX/Ags;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0KH;->A04:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v0, p1}, LX/Ags;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    return-void
.end method
