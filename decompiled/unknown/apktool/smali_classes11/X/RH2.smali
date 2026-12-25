.class public final LX/RH2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/QSc;


# direct methods
.method public constructor <init>(LX/QSc;)V
    .locals 0

    iput-object p1, p0, LX/RH2;->A00:LX/QSc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Integer;)V
    .locals 13

    const/4 v7, 0x0

    iget-object v0, p0, LX/RH2;->A00:LX/QSc;

    iget-object v0, v0, LX/QSc;->A01:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/QWg;

    iget-object v0, v3, LX/QWg;->A0J:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v1

    invoke-static {p1}, LX/R18;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6JT;->A08(Ljava/lang/String;)V

    iget-object v0, v3, LX/QWg;->A0W:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RL8;

    iget-object v0, v3, LX/QWg;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, p1}, LX/RL8;->A03(Landroid/content/Context;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {v3}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/QWg;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RTO;

    iget-object v2, v3, LX/QWg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v3, LX/Pmt;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/QWg;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AaE;

    iget-object v0, v1, LX/AaE;->A06:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EUt()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/AaE;->A00(LX/AaE;)LX/Abe;

    move-result-object v0

    invoke-virtual {v0}, LX/Abe;->A0G()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v0, :cond_6

    const-string v1, "enable_avatar_mode_did_tap"

    :goto_0
    const/4 v5, 0x4

    new-instance v0, LX/PoF;

    invoke-direct {v0, v4, v5}, LX/PoF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v8, v1, v0}, LX/RTO;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/RTO;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const v0, 0xc192

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6JT;

    const-string v0, "AVATAR_HALO_DRAWER_DETAILS"

    invoke-virtual {v1, v0}, LX/6JT;->A09(Ljava/lang/String;)V

    iget-object v0, v3, LX/QWg;->A0I:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EUt()Z

    move-result v1

    const-string v0, "halo_details"

    new-instance v2, LX/RBP;

    invoke-direct {v2, v0, v1}, LX/RBP;-><init>(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/QWg;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/AaE;

    invoke-static {v3}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfP;

    invoke-interface {v0}, LX/SfP;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v4}, LX/AaE;->A00(LX/AaE;)LX/Abe;

    move-result-object v9

    iget-object v0, v9, LX/Abe;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/RAy;

    iget-object v11, v9, LX/Abe;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v10, LX/RAy;->A01:LX/13Y;

    invoke-static {v12}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ATW;

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v0, v11, v9}, LX/ATW;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v10, LX/RAy;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9tm;

    invoke-virtual {v0, v11}, LX/9tm;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_1
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v8, v7}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    invoke-static {v0}, LX/Pmg;->A00(LX/4Xe;)Z

    move-result v0

    if-ne v0, v1, :cond_a

    iget-object v0, v4, LX/AaE;->A00:LX/Vo0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_4
    new-instance v2, LX/KIM;

    invoke-direct {v2, v3, v7}, LX/KIM;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f145841

    invoke-virtual {v2, v0}, LX/KIM;->A0R(I)V

    const v0, 0x7f145840

    invoke-virtual {v2, v0}, LX/KIM;->A0Q(I)V

    const v1, 0x7f14583f

    new-instance v0, LX/XgK;

    invoke-direct {v0, v3, v4, v8, v7}, LX/XgK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0, v1}, LX/KIM;->A0V(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f14583e

    invoke-virtual {v2, v6, v0}, LX/KIM;->A0T(Landroid/content/DialogInterface$OnClickListener;I)V

    new-instance v0, LX/RYo;

    invoke-direct {v0, v4, v5}, LX/RYo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/KIM;->A0Z(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    move-result-object v0

    iput-object v0, v4, LX/AaE;->A00:LX/Vo0;

    return-void

    :cond_5
    invoke-static {v12}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ATW;

    invoke-virtual {v0, v11, v9}, LX/ATW;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/RAy;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    goto :goto_1

    :cond_6
    const-string v1, "disable_avatar_mode_did_tap"

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, v3, LX/QWg;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RWy;

    iget-object v0, v3, LX/QWg;->A0M:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v0

    invoke-virtual {v0}, LX/222;->A09()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-virtual {v1, v0}, LX/RWy;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/PlO;->A07(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {}, LX/Dvz;->A0E()LX/0IY;

    move-result-object v2

    invoke-static {v0, v6}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v3}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfP;

    invoke-interface {v0}, LX/SfP;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :pswitch_3
    iget-object v0, v3, LX/QWg;->A0O:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Acq;

    iget-object v0, v3, LX/QWg;->A0M:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v0

    invoke-virtual {v0}, LX/222;->A09()Ljava/lang/String;

    move-result-object v1

    const-string v0, "halo_drawer"

    invoke-virtual {v2, v1, v0}, LX/Acq;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/QWg;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RQi;

    iget-object v2, v3, LX/QWg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfP;

    invoke-interface {v0}, LX/SfP;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v3, v0}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v2}, LX/RQi;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :pswitch_4
    iget-object v0, v3, LX/QWg;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PqA;

    iget-object v0, v3, LX/QWg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/PqA;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, v3, LX/QWg;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/REn;

    iget-object v0, v6, LX/REn;->A02:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v7

    if-eqz v2, :cond_8

    const v0, 0x3afa16ee

    invoke-interface {v7, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v4

    const-string v1, "halo_details"

    const/4 v0, 0x1

    invoke-static {v7, v1, v4, v5, v0}, LX/5NA;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/REn;->A05:Ljava/lang/Long;

    :goto_2
    iget-object v0, v3, LX/QWg;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pq1;

    invoke-virtual {v0, v2}, LX/Pq1;->A03(Z)V

    iget-object v0, v3, LX/QWg;->A0J:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/6JT;->A0F(Z)V

    iget-object v0, v3, LX/QWg;->A0J:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v1

    const/16 v0, 0x4d3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6JT;->A09(Ljava/lang/String;)V

    return-void

    :cond_8
    const v0, 0x3afa2a21

    invoke-interface {v7, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v4

    const-string v1, "halo_details"

    const/4 v0, 0x1

    invoke-static {v7, v1, v4, v5, v0}, LX/5NA;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/REn;->A03:Ljava/lang/Long;

    goto :goto_2

    :pswitch_5
    invoke-static {v3}, LX/QWg;->A06(LX/QWg;)LX/Qvm;

    move-result-object v1

    sget-object v0, LX/Qkh;->A06:LX/Qkh;

    goto :goto_4

    :pswitch_6
    invoke-static {v3}, LX/QWg;->A0P(LX/QWg;)V

    return-void

    :pswitch_7
    iget-object v1, v3, LX/QWg;->A0R:LX/LYN;

    invoke-static {v3}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfP;

    invoke-interface {v0}, LX/SfP;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v3, LX/QWg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/PlM;->A0U(LX/PTU;)LX/222;

    move-result-object v3

    iget-object v0, v1, LX/LYN;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4vL;

    new-instance v1, LX/aee;

    invoke-direct {v1}, LX/aee;-><init>()V

    invoke-virtual {v1, v4}, LX/aee;->A00(Landroid/content/Context;)V

    invoke-virtual {v3}, LX/222;->A0I()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/7HR;->A0I:LX/7HR;

    :goto_3
    invoke-virtual {v1, v0}, LX/aee;->A01(LX/7HR;)V

    invoke-static {v1, v2}, LX/PlO;->A16(LX/aee;LX/4vL;)V

    return-void

    :cond_9
    sget-object v0, LX/7HR;->A0L:LX/7HR;

    goto :goto_3

    :pswitch_8
    invoke-static {v3}, LX/QWg;->A06(LX/QWg;)LX/Qvm;

    move-result-object v1

    sget-object v0, LX/Qkh;->A07:LX/Qkh;

    goto :goto_4

    :pswitch_9
    invoke-static {v3}, LX/QWg;->A06(LX/QWg;)LX/Qvm;

    move-result-object v1

    sget-object v0, LX/Qkh;->A05:LX/Qkh;

    goto :goto_4

    :pswitch_a
    invoke-static {v3}, LX/QWg;->A06(LX/QWg;)LX/Qvm;

    move-result-object v1

    sget-object v0, LX/Qkh;->A04:LX/Qkh;

    :goto_4
    invoke-virtual {v1, v0}, LX/Qvm;->A00(LX/Qkh;)V

    return-void

    :cond_a
    invoke-static {v3, v2, v4, v8}, LX/AaE;->A01(Landroid/content/Context;LX/RBP;LX/AaE;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
