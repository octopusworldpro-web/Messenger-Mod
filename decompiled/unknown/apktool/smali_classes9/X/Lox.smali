.class public final LX/Lox;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/9qG;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x20044

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lox;->A01:LX/13Y;

    new-instance v0, LX/9qG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Lox;->A00:LX/9qG;

    return-void
.end method

.method public static final A00(LX/Lox;)LX/LWF;
    .locals 0

    iget-object p0, p0, LX/Lox;->A01:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/LWF;

    return-object p0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/VaJ;LX/MfK;LX/Mfm;Lcom/facebook/user/model/User;Ljava/lang/String;Z)V
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p4

    invoke-static {v3, v5, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v2, p9

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/16 v0, 0x447e

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Sw;

    sget-object v11, LX/2lA;->A0P:LX/2lA;

    move-object/from16 v9, p8

    iget-object v0, v9, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/KDA;->A04(Ljava/lang/String;)J

    move-result-wide v15

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move/from16 v17, p10

    move-object v14, v5

    invoke-static/range {v11 .. v17}, LX/9qG;->A05(LX/2lA;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;JZ)V

    move-object/from16 v7, p6

    if-eqz p6, :cond_0

    invoke-interface {v7, v10}, LX/MfK;->Fni(Z)V

    :cond_0
    move-object/from16 v6, p5

    if-eqz p5, :cond_3

    invoke-interface {v6, v3}, LX/VaJ;->Est(Z)V

    :cond_1
    :goto_0
    move-object/from16 v8, p7

    if-eqz p7, :cond_2

    invoke-interface {v8}, LX/Mfm;->EyR()V

    :cond_2
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, LX/VQr;

    invoke-direct/range {v3 .. v10}, LX/VQr;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VaJ;LX/MfK;LX/Mfm;Lcom/facebook/user/model/User;I)V

    const/16 v11, 0xe

    new-instance v10, LX/VQo;

    move-object v12, v6

    move-object v13, v4

    move-object v14, v9

    move-object v15, v5

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v16}, LX/VQo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3, v10}, LX/2Sw;->A0J(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    sget-object v3, LX/2dB;->A0Z:LX/2dB;

    if-ne v12, v3, :cond_1

    sget-object v3, LX/1Bi;->A06:LX/1Bi;

    invoke-static {v5, v3, v9}, LX/LsK;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Bi;Lcom/facebook/user/model/User;)V

    goto :goto_0
.end method

.method public final A02(Landroid/content/Context;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/VaJ;LX/MfK;LX/Mfm;Lcom/facebook/user/model/User;Ljava/lang/String;Z)V
    .locals 24

    const/4 v2, 0x0

    move-object/from16 v9, p1

    move-object/from16 v6, p4

    invoke-static {v2, v6, v9}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v20, p9

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/16 v0, 0x447e

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/2Sw;

    sget-object v10, LX/2lA;->A05:LX/2lA;

    move-object/from16 v4, p8

    iget-object v0, v4, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/KDA;->A04(Ljava/lang/String;)J

    move-result-wide v14

    move-object/from16 v3, p2

    move-object/from16 v12, p3

    move/from16 v16, p10

    move-object v11, v3

    move-object v13, v6

    invoke-static/range {v10 .. v16}, LX/9qG;->A05(LX/2lA;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;JZ)V

    move-object/from16 v5, p6

    if-eqz p6, :cond_0

    invoke-interface {v5, v1}, LX/MfK;->Fni(Z)V

    :cond_0
    move-object/from16 v7, p5

    if-eqz p5, :cond_3

    invoke-interface {v7, v2}, LX/VaJ;->Est(Z)V

    :cond_1
    :goto_0
    move-object/from16 v3, p7

    if-eqz p7, :cond_2

    invoke-interface {v3}, LX/Mfm;->FdY()V

    :cond_2
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v17, 0x2

    new-instance v10, LX/VQr;

    move-object v11, v9

    move-object v12, v6

    move-object v13, v7

    move-object v14, v5

    move-object v15, v3

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v17}, LX/VQr;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VaJ;LX/MfK;LX/Mfm;Lcom/facebook/user/model/User;I)V

    const/16 v2, 0xc

    new-instance v1, LX/VPJ;

    move-object/from16 v8, p0

    invoke-direct/range {v1 .. v9}, LX/VPJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0x0

    move-object/from16 v17, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v1

    move-object/from16 v19, v0

    invoke-static/range {v17 .. v23}, LX/2Sw;->A04(Landroid/content/Context;LX/2Sw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    sget-object v1, LX/2dB;->A0Z:LX/2dB;

    if-ne v3, v1, :cond_1

    sget-object v1, LX/1Bi;->A06:LX/1Bi;

    invoke-static {v6, v1, v4}, LX/LsK;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Bi;Lcom/facebook/user/model/User;)V

    goto :goto_0
.end method

.method public final A03(Landroid/content/Context;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/MfK;LX/Mfm;Lcom/facebook/user/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 17

    move-object/from16 v7, p1

    move-object/from16 v8, p4

    move-object/from16 v9, p7

    invoke-static {v8, v7, v9}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p8

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/16 v0, 0x447e

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Sw;

    move-object/from16 v11, p2

    if-eqz p2, :cond_0

    move-object/from16 v12, p3

    if-eqz p3, :cond_0

    sget-object v10, LX/2lA;->A0P:LX/2lA;

    invoke-static {v9}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v14

    move/from16 v16, p10

    move-object v13, v8

    invoke-static/range {v10 .. v16}, LX/9qG;->A05(LX/2lA;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;JZ)V

    :cond_0
    sget-object v0, LX/1Bi;->A03:LX/1Bi;

    invoke-static {v8, v0, v9}, LX/LsK;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Bi;Lcom/facebook/user/model/User;)V

    invoke-static {v8, v0, v9}, LX/LsK;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Bi;Lcom/facebook/user/model/User;)V

    move-object/from16 v10, p5

    if-eqz p5, :cond_1

    invoke-interface {v10, v0}, LX/MfK;->FDd(LX/1Bi;)V

    :cond_1
    if-eqz p6, :cond_2

    invoke-interface/range {p6 .. p6}, LX/Mfm;->EyJ()V

    :cond_2
    invoke-static {v9}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v11, p9

    if-eqz p9, :cond_3

    const/16 v3, 0x44

    new-instance v0, LX/Shm;

    invoke-direct {v0, v11, v3}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    :goto_0
    const/16 v6, 0xf

    new-instance v5, LX/VQo;

    invoke-direct/range {v5 .. v11}, LX/VQo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v2, v0, v5}, LX/2Sw;->A0J(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A04(Landroid/content/Context;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/MfK;LX/Mfm;Lcom/facebook/user/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 19

    move-object/from16 v6, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p7

    invoke-static {v2, v6, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, p8

    invoke-static {v11}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/16 v0, 0x447e

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2Sw;

    move-object/from16 v13, p2

    if-eqz p2, :cond_0

    move-object/from16 v14, p3

    if-eqz p3, :cond_0

    sget-object v12, LX/2lA;->A05:LX/2lA;

    invoke-static {v3}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v16

    move/from16 v18, p10

    move-object v15, v2

    invoke-static/range {v12 .. v18}, LX/9qG;->A05(LX/2lA;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;JZ)V

    :cond_0
    sget-object v0, LX/1Bi;->A05:LX/1Bi;

    invoke-static {v2, v0, v3}, LX/LsK;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Bi;Lcom/facebook/user/model/User;)V

    invoke-static {v2, v0, v3}, LX/LsK;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Bi;Lcom/facebook/user/model/User;)V

    move-object/from16 v5, p5

    if-eqz p5, :cond_1

    invoke-interface {v5, v0}, LX/MfK;->FDd(LX/1Bi;)V

    :cond_1
    move-object/from16 v8, p6

    if-eqz p6, :cond_2

    invoke-interface {v8}, LX/Mfm;->FDV()V

    :cond_2
    invoke-static {v3}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v4, p9

    if-eqz p9, :cond_3

    const/16 v0, 0x45

    new-instance v13, LX/Shm;

    invoke-direct {v13, v4, v0}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    :goto_0
    const/16 v1, 0xd

    new-instance v0, LX/VPJ;

    move-object/from16 v7, p0

    invoke-direct/range {v0 .. v8}, LX/VPJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    move-object v8, v6

    move-object v14, v0

    invoke-static/range {v8 .. v14}, LX/2Sw;->A04(Landroid/content/Context;LX/2Sw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    const/4 v13, 0x0

    goto :goto_0
.end method

.method public final A05(LX/0Wk;LX/jqM;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/MfK;LX/Mfm;Lcom/facebook/user/model/User;LX/Log;Z)V
    .locals 11

    move-object/from16 v7, p5

    move-object/from16 v2, p8

    invoke-static {v7, p1, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object v5, p3

    move-object v6, p4

    move/from16 v10, p10

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    sget-object v4, LX/2lA;->A1h:LX/2lA;

    iget-object v0, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/KDA;->A04(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static/range {v4 .. v10}, LX/9qG;->A05(LX/2lA;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;JZ)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    const/16 v3, 0x99a

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v4, v3, v0, v1}, LX/KDE;->A0c(LX/0A1;LX/0bk;Ljava/lang/String;J)V

    invoke-static {p3}, LX/3cv;->A00(LX/2dB;)LX/2dE;

    move-result-object v1

    sget-object v0, LX/2dM;->A0H:LX/2dM;

    invoke-static {p3, v1, v0, v7, v10}, LX/9qG;->A09(LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;Z)V

    :cond_0
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz p3, :cond_2

    invoke-static {p3}, LX/3cv;->A00(LX/2dB;)LX/2dE;

    move-result-object v0

    :goto_0
    invoke-static {p3, v0, v2, v1}, Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;->A03(LX/2dB;LX/2dE;Lcom/facebook/user/model/User;Ljava/lang/String;)Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;

    move-result-object v1

    move-object/from16 v0, p6

    iput-object v0, v1, Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;->A03:LX/MfK;

    move-object/from16 v0, p9

    iput-object v0, v1, Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;->A06:LX/Log;

    move-object/from16 v0, p7

    iput-object v0, v1, Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;->A04:LX/Mfm;

    if-eqz p3, :cond_1

    if-eqz p4, :cond_1

    iget-object v0, p0, LX/Lox;->A00:LX/9qG;

    iput-object v0, v1, Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;->A02:LX/9qG;

    iput-boolean v10, v1, Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;->A08:Z

    :cond_1
    const-string v0, "ContextualProfileFriendshipStatusResource"

    invoke-virtual {v1, p1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LX/2dE;->A0p:LX/2dE;

    goto :goto_0
.end method

.method public final A06(LX/0Wk;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/MfK;JZ)V
    .locals 12

    move-object/from16 v4, p4

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v9, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, LX/2lA;->A0x:LX/2lA;

    move-object v2, p2

    move-object v3, p3

    move-wide/from16 v5, p6

    move/from16 v7, p8

    invoke-static/range {v1 .. v7}, LX/9qG;->A05(LX/2lA;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;JZ)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x38

    if-eq v1, v0, :cond_2

    const/16 v0, 0x39

    if-eq v1, v0, :cond_1

    const/16 v0, 0x13

    if-eq v1, v0, :cond_0

    sget-object v1, LX/2dE;->A0p:LX/2dE;

    :goto_0
    sget-object v0, LX/2dM;->A13:LX/2dM;

    invoke-static {p2, v1, v0, v4, v7}, LX/9qG;->A09(LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;Z)V

    invoke-static {v4}, LX/KDC;->A0d(LX/PTU;)LX/2WC;

    move-result-object v1

    invoke-static {v5, v6}, LX/KDA;->A0T(J)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v8, LX/MAV;

    move-object/from16 v11, p5

    move-object v10, p2

    move p1, v7

    invoke-direct/range {v8 .. v13}, LX/MAV;-><init>(LX/0Wk;LX/2dB;LX/MfK;LX/Lox;Z)V

    invoke-virtual {v1, v8, v0}, LX/2WC;->A0D(LX/4Ed;Lcom/google/common/collect/ImmutableList;)V

    return-void

    :cond_0
    sget-object v1, LX/2dE;->A0N:LX/2dE;

    goto :goto_0

    :cond_1
    sget-object v1, LX/2dE;->A1O:LX/2dE;

    goto :goto_0

    :cond_2
    sget-object v1, LX/2dE;->A1S:LX/2dE;

    goto :goto_0
.end method
