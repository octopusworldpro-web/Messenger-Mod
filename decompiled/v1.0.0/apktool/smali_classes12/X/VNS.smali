.class public final LX/VNS;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/VNS;->$t:I

    iput-object p1, p0, LX/VNS;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/VNS;->$t:I

    packed-switch v0, :pswitch_data_0

    const v1, 0x7f20027e

    const v0, 0x7f210021

    new-instance v5, LX/ajB;

    invoke-direct {v5, v1, v0}, LX/ajB;-><init>(II)V

    const v3, 0x7f20067f

    const v0, 0x7f0b05d2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f0b01c2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xe0

    const/4 v9, 0x0

    new-instance v10, LX/aVY;

    invoke-direct {v10, v2, v1, v3, v0}, LX/aVY;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;II)V

    const v1, 0x7f200680

    const/16 v0, 0x300

    new-instance v11, LX/ajQ;

    invoke-direct {v11, v9, v1, v0}, LX/ajQ;-><init>(Ljava/lang/Integer;II)V

    const v0, 0x7f200246

    new-instance v7, LX/ajC;

    invoke-direct {v7, v0}, LX/ajC;-><init>(I)V

    new-instance v4, LX/aKc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/VNS;->A00:Ljava/lang/Object;

    check-cast v2, LX/ZDS;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v1}, LX/1yX;->A03(Landroid/content/Context;)I

    move-result v0

    new-instance v8, LX/aiw;

    invoke-direct {v8, v0}, LX/aiw;-><init>(I)V

    const v0, 0x7f140c34

    new-instance v6, LX/aSO;

    invoke-direct {v6, v0}, LX/aSO;-><init>(I)V

    invoke-virtual {v2}, LX/ZDS;->A1n()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101037c000133d0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v3, 0x7f145e78

    const v2, 0x7f145e79

    const v1, 0x7f145e7a

    const v0, 0x7f145e7b

    new-instance v9, LX/aVX;

    invoke-direct {v9, v3, v2, v1, v0}, LX/aVX;-><init>(IIII)V

    :cond_0
    new-instance v3, LX/aWU;

    invoke-direct/range {v3 .. v11}, LX/aWU;-><init>(LX/aKc;LX/ajB;LX/aSO;LX/ajC;LX/aiw;LX/aVX;LX/aVY;LX/ajQ;)V

    return-object v3

    :pswitch_0
    iget-object v0, p0, LX/VNS;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZAQ;

    iget-object v0, v0, LX/ZAQ;->A00:LX/1pt;

    invoke-static {v0}, LX/agC;->A01(LX/1pt;)LX/234;

    move-result-object v3

    return-object v3

    :pswitch_1
    iget-object v3, p0, LX/VNS;->A00:Ljava/lang/Object;

    check-cast v3, LX/T2S;

    iget-object v4, v3, LX/T2S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "fbUserSession"

    const/4 v5, 0x0

    if-nez v4, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    iget-object v0, v3, LX/T2S;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v3, LX/T2S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v3, LX/T2S;->A0D:LX/1vV;

    invoke-virtual {v0, v1}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/T2S;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1zU;

    :cond_3
    iget-object v1, v3, LX/T2S;->A03:LX/L4T;

    sget-object v0, LX/L4T;->A0B:LX/L4T;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/L4T;->A0E:LX/L4T;

    const/4 v10, 0x0

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v10, 0x1

    :cond_5
    const-string v7, "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV"

    const/4 v9, 0x1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/UhG;

    move-object v8, v7

    invoke-direct/range {v3 .. v10}, LX/UhG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1zU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v3

    :pswitch_2
    iget-object v1, p0, LX/VNS;->A00:Ljava/lang/Object;

    check-cast v1, LX/T2S;

    iget-object v0, v1, LX/T2S;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v1, LX/T2S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101050e0004468fL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_3
    iget-object v1, p0, LX/VNS;->A00:Ljava/lang/Object;

    check-cast v1, LX/T2S;

    iget-object v0, v1, LX/T2S;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v1, LX/T2S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101050e00054690L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_4
    const/4 v5, 0x0

    iget-object v0, p0, LX/VNS;->A00:Ljava/lang/Object;

    check-cast v0, LX/T20;

    iget-object v4, v0, LX/T20;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_8

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v0, LX/T20;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV"

    const/4 v9, 0x0

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v3, LX/UhG;

    move-object v6, v5

    move v10, v9

    invoke-direct/range {v3 .. v10}, LX/UhG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1zU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v3

    :pswitch_5
    const/4 v5, 0x0

    iget-object v0, p0, LX/VNS;->A00:Ljava/lang/Object;

    check-cast v0, LX/T1y;

    iget-object v4, v0, LX/T1y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_9

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_9
    iget-object v7, v0, LX/T1y;->A01:Ljava/lang/String;

    if-nez v7, :cond_a

    const-string v0, "friendingChannel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v8, v0, LX/T1y;->A02:Ljava/lang/String;

    if-nez v8, :cond_b

    const-string v0, "pymkLocation"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const/4 v9, 0x0

    new-instance v3, LX/UhG;

    move-object v6, v5

    move v10, v9

    invoke-direct/range {v3 .. v10}, LX/UhG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1zU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v3

    :pswitch_6
    iget-object v0, p0, LX/VNS;->A00:Ljava/lang/Object;

    check-cast v0, LX/T27;

    new-instance v3, LX/Up2;

    invoke-direct {v3, v0}, LX/Up2;-><init>(LX/T27;)V

    return-object v3

    :pswitch_7
    iget-object v0, p0, LX/VNS;->A00:Ljava/lang/Object;

    check-cast v0, LX/T27;

    new-instance v3, LX/Uoy;

    invoke-direct {v3, v0}, LX/Uoy;-><init>(LX/T27;)V

    return-object v3

    :pswitch_8
    const/4 v5, 0x0

    iget-object v0, p0, LX/VNS;->A00:Ljava/lang/Object;

    check-cast v0, LX/T27;

    iget-object v4, v0, LX/T27;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_c

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_c
    iget-object v7, v0, LX/T27;->A02:Ljava/lang/String;

    if-nez v7, :cond_d

    const-string v0, "friendingChannel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const/4 v8, 0x0

    const/4 v9, 0x1

    new-instance v3, LX/UhH;

    move-object v6, v5

    move v10, v8

    move v11, v8

    invoke-direct/range {v3 .. v11}, LX/UhH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1zU;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)V

    return-object v3

    :pswitch_9
    iget-object v3, p0, LX/VNS;->A00:Ljava/lang/Object;

    check-cast v3, LX/T2T;

    iget-object v4, v3, LX/T2T;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "fbUserSession"

    const/4 v5, 0x0

    if-nez v4, :cond_e

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_e
    iget-object v0, v3, LX/T2T;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v3, LX/T2T;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_f

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_f
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v3, LX/T2T;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1vV;

    iget-object v0, v3, LX/T2T;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_10

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_10
    invoke-virtual {v1, v0}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v3, LX/T2T;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1zU;

    :cond_11
    iget-object v1, v3, LX/T2T;->A04:LX/L4T;

    sget-object v0, LX/L4T;->A0B:LX/L4T;

    if-eq v1, v0, :cond_12

    sget-object v0, LX/L4T;->A0E:LX/L4T;

    const/4 v11, 0x0

    if-ne v1, v0, :cond_13

    :cond_12
    const/4 v11, 0x1

    :cond_13
    const-string v7, "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV"

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/UhH;

    move v9, v8

    invoke-direct/range {v3 .. v11}, LX/UhH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1zU;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)V

    return-object v3

    :pswitch_a
    const/4 v5, 0x0

    iget-object v0, p0, LX/VNS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tef;

    iget-object v4, v0, LX/Tef;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_14

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_14
    iget v0, v0, LX/Tef;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x4d

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v10, 0x1

    new-instance v3, LX/UhH;

    move v9, v8

    move v11, v8

    invoke-direct/range {v3 .. v11}, LX/UhH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1zU;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)V

    return-object v3

    :pswitch_b
    const/16 v2, 0x445d

    iget-object v1, p0, LX/VNS;->A00:Ljava/lang/Object;

    check-cast v1, LX/KNl;

    sget-object v0, LX/KNl;->A0h:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v1, LX/KNl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_15

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v0, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const/4 v2, 0x0

    const-wide v0, 0x10103d80013375bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_c
    iget-object v0, p0, LX/VNS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lqk;

    iget-object v0, v0, LX/Lqk;->A00:Landroid/content/Context;

    new-instance v3, LX/Loi;

    invoke-direct {v3, v0}, LX/Loi;-><init>(Landroid/content/Context;)V

    return-object v3

    :pswitch_d
    iget-object v0, p0, LX/VNS;->A00:Ljava/lang/Object;

    check-cast v0, LX/MDl;

    iget-object v0, v0, LX/MDl;->A00:Landroid/content/Context;

    new-instance v3, LX/Loi;

    invoke-direct {v3, v0}, LX/Loi;-><init>(Landroid/content/Context;)V

    return-object v3

    :pswitch_e
    iget-object v0, p0, LX/VNS;->A00:Ljava/lang/Object;

    check-cast v0, LX/MB7;

    iget-object v0, v0, LX/MB7;->A00:Landroid/content/Context;

    new-instance v3, LX/Loi;

    invoke-direct {v3, v0}, LX/Loi;-><init>(Landroid/content/Context;)V

    return-object v3

    :pswitch_f
    iget-object v0, p0, LX/VNS;->A00:Ljava/lang/Object;

    check-cast v0, LX/MB7;

    iget-object v0, v0, LX/MB7;->A00:Landroid/content/Context;

    new-instance v3, LX/LfD;

    invoke-direct {v3, v0}, LX/LfD;-><init>(Landroid/content/Context;)V

    return-object v3

    :pswitch_10
    iget-object v0, p0, LX/VNS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Loi;

    iget-object v0, v0, LX/Loi;->A00:Landroid/content/Context;

    new-instance v3, LX/LfD;

    invoke-direct {v3, v0}, LX/LfD;-><init>(Landroid/content/Context;)V

    return-object v3

    :pswitch_11
    iget-object v0, p0, LX/VNS;->A00:Ljava/lang/Object;

    check-cast v0, LX/MDv;

    iget-object v0, v0, LX/MDv;->A00:Landroid/content/Context;

    new-instance v3, LX/Loi;

    invoke-direct {v3, v0}, LX/Loi;-><init>(Landroid/content/Context;)V

    return-object v3

    :pswitch_12
    iget-object v0, p0, LX/VNS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_13
    iget-object v0, p0, LX/VNS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const/16 v0, 0x11

    new-instance v4, LX/SOp;

    invoke-direct {v4, v1, v0}, LX/SOp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18a

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v2, LX/RQx;

    invoke-direct {v2}, LX/RQx;-><init>()V

    new-instance v1, LX/Ujq;

    invoke-direct {v1, v4, v0}, LX/Ujq;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x3a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v1, v3, v0}, LX/RQx;->A00(Landroid/content/Context;LX/Sao;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_14
    iget-object v2, p0, LX/VNS;->A00:Ljava/lang/Object;

    check-cast v2, LX/XZE;

    iget-object v1, v2, LX/XZE;->A03:Landroid/content/Context;

    const v0, 0x7f19025c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    sget-object v0, LX/1pt;->A6d:LX/1pt;

    invoke-static {v0, v2, v1, v1}, LX/XZE;->A01(LX/1pt;LX/XZE;II)LX/Xv5;

    move-result-object v3

    return-object v3

    :pswitch_15
    iget-object v2, p0, LX/VNS;->A00:Ljava/lang/Object;

    check-cast v2, LX/XZE;

    iget-object v1, v2, LX/XZE;->A03:Landroid/content/Context;

    sget-object v0, LX/1y3;->A23:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v1

    sget-object v0, LX/1pt;->A33:LX/1pt;

    invoke-static {v0, v2, v1, v1}, LX/XZE;->A01(LX/1pt;LX/XZE;II)LX/Xv5;

    move-result-object v3

    return-object v3

    :pswitch_16
    iget-object v2, p0, LX/VNS;->A00:Ljava/lang/Object;

    check-cast v2, LX/XZE;

    sget-object v1, LX/1pt;->A3S:LX/1pt;

    iget v0, v2, LX/XZE;->A00:I

    invoke-static {v1, v2, v0, v0}, LX/XZE;->A01(LX/1pt;LX/XZE;II)LX/Xv5;

    move-result-object v3

    return-object v3

    :pswitch_17
    iget-object v2, p0, LX/VNS;->A00:Ljava/lang/Object;

    check-cast v2, LX/XZE;

    iget-object v1, v2, LX/XZE;->A03:Landroid/content/Context;

    const v0, 0x7f190293

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    sget-object v0, LX/1pt;->A3P:LX/1pt;

    invoke-static {v0, v2, v1, v1}, LX/XZE;->A01(LX/1pt;LX/XZE;II)LX/Xv5;

    move-result-object v3

    return-object v3

    :pswitch_18
    iget-object v0, p0, LX/VNS;->A00:Ljava/lang/Object;

    check-cast v0, LX/XZE;

    iget-object v0, v0, LX/XZE;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Dw5;->A0d(Landroid/content/Context;)LX/1yU;

    move-result-object v3

    return-object v3

    :pswitch_19
    iget-object v0, p0, LX/VNS;->A00:Ljava/lang/Object;

    check-cast v0, LX/XZE;

    iget v1, v0, LX/XZE;->A00:I

    iget-boolean v0, v0, LX/XZE;->A0G:Z

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    invoke-static {v0, v0, v1}, LX/XZE;->A02(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;I)LX/XNT;

    move-result-object v0

    :goto_1
    new-instance v3, LX/Xv3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/Xv3;->A00:I

    iput-object v0, v3, LX/Xv3;->A01:LX/XNT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_16
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1a
    iget-object v3, p0, LX/VNS;->A00:Ljava/lang/Object;

    check-cast v3, LX/XZE;

    sget-object v2, LX/1pt;->A3T:LX/1pt;

    iget-object v1, v3, LX/XZE;->A03:Landroid/content/Context;

    const v0, 0x7f1900a8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget v0, v3, LX/XZE;->A00:I

    invoke-static {v2, v3, v1, v0}, LX/XZE;->A01(LX/1pt;LX/XZE;II)LX/Xv5;

    move-result-object v3

    return-object v3

    :pswitch_1b
    iget-object v0, p0, LX/VNS;->A00:Ljava/lang/Object;

    check-cast v0, LX/XZE;

    iget-boolean v0, v0, LX/XZE;->A0G:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    const/4 v0, -0x1

    invoke-static {v2, v2, v0}, LX/XZE;->A02(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;I)LX/XNT;

    move-result-object v1

    :goto_2
    const/4 v0, -0x1

    new-instance v3, LX/Xv5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/Xv5;->A01:I

    iput-object v2, v3, LX/Xv5;->A02:Landroid/graphics/drawable/Drawable;

    iput v0, v3, LX/Xv5;->A00:I

    iput-object v1, v3, LX/Xv5;->A03:LX/XNT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_17
    move-object v1, v2

    goto :goto_2

    :pswitch_1c
    iget-object v1, p0, LX/VNS;->A00:Ljava/lang/Object;

    check-cast v1, LX/XZE;

    iget v2, v1, LX/XZE;->A00:I

    sget-object v0, LX/1pt;->A3S:LX/1pt;

    invoke-static {v0, v1}, LX/XZE;->A00(LX/1pt;LX/XZE;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/XZE;->A02(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;I)LX/XNT;

    move-result-object v3

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
