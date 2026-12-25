.class public final LX/Lyr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/Lyr;->$t:I

    iput-object p5, p0, LX/Lyr;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/Lyr;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Lyr;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/Lyr;->A05:Z

    iput-object p6, p0, LX/Lyr;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Lyr;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 33

    move-object/from16 v5, p0

    iget v0, v5, LX/Lyr;->$t:I

    if-eqz v0, :cond_3

    const/16 v0, -0x31db

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-boolean v2, v5, LX/Lyr;->A05:Z

    iget-object v4, v5, LX/Lyr;->A04:Ljava/lang/Object;

    check-cast v4, LX/QQj;

    iget-object v7, v5, LX/Lyr;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/Lyr;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    if-eqz v2, :cond_1

    invoke-static {v7, v6}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x4662

    invoke-static {v1}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    invoke-static {}, LX/1MK;->A00()Ljava/lang/String;

    new-instance v8, LX/VrF;

    invoke-direct {v8, v7, v6}, LX/VrF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const-string v1, "identity_id"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v2, "platform"

    const-string v1, "0"

    invoke-static {v2, v1, v3}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v11

    const-string v9, "APP_SETTINGS"

    const-string v10, "login_activities"

    invoke-static/range {v6 .. v11}, LX/XYZ;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/YgG;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    const v1, 0x4a70e953    # 3947092.8f

    :goto_1
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    return-void

    :cond_1
    iget-object v3, v5, LX/Lyr;->A01:Ljava/lang/Object;

    check-cast v3, LX/5Va;

    iget-object v2, v5, LX/Lyr;->A00:Ljava/lang/Object;

    check-cast v2, LX/RHk;

    invoke-virtual {v3}, LX/5Va;->A01()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    new-instance v1, LX/M6e;

    invoke-direct {v1, v6, v7, v2, v4}, LX/M6e;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RHk;LX/QQj;)V

    invoke-virtual {v3, v7, v1}, LX/5Va;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/kzT;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v7, v6}, LX/RHk;->A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    const v0, 0x6f0eae42

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v8, v5, LX/Lyr;->A04:Ljava/lang/Object;

    check-cast v8, LX/KoM;

    iget-object v13, v5, LX/Lyr;->A01:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v2, v5, LX/Lyr;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v3, v5, LX/Lyr;->A05:Z

    iget-object v10, v5, LX/Lyr;->A00:Ljava/lang/Object;

    check-cast v10, LX/A5O;

    const/16 v1, 0xd

    new-instance v11, LX/GWL;

    invoke-direct {v11, v2, v1}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/Lyr;->A03:Ljava/lang/Object;

    const/16 v1, 0x36

    new-instance v6, LX/fcq;

    invoke-direct {v6, v2, v1}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x0

    new-instance v12, LX/Lox;

    invoke-direct {v12}, LX/Lox;-><init>()V

    const v1, 0x20097

    invoke-static {v13, v1}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Log;

    iget-object v2, v8, LX/KoM;->A05:Lcom/facebook/user/model/User;

    iget-object v5, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v1, LX/MBh;

    invoke-direct {v1, v11, v4}, LX/MBh;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/MBe;

    invoke-direct {v4, v6}, LX/MBe;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v6, 0x2e2

    invoke-static {v6}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v19

    move-object v14, v7

    move-object/from16 v15, v17

    move-object/from16 v16, v15

    move-object/from16 v18, v5

    invoke-virtual/range {v14 .. v19}, LX/Log;->A03(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/1Bi;->A03:LX/1Bi;

    if-ne v6, v9, :cond_6

    iget-object v6, v8, LX/KoM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "ADD_FRIEND"

    invoke-virtual {v7, v6, v5}, LX/Log;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v6, v10}, LX/KDC;->A1R(Lcom/facebook/auth/usersession/FbUserSession;LX/A5O;)Z

    move-result v9

    iget-object v7, v8, LX/KoM;->A04:LX/Mfm;

    sget-object v5, LX/jqM;->A06:LX/jqM;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    sget-object v14, LX/2dB;->A0Y:LX/2dB;

    sget-object v15, LX/2dE;->A1P:LX/2dE;

    if-eqz v9, :cond_5

    move/from16 v22, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v22}, LX/Lox;->A02(Landroid/content/Context;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/VaJ;LX/MfK;LX/Mfm;Lcom/facebook/user/model/User;Ljava/lang/String;Z)V

    :cond_4
    :goto_2
    const v1, -0x3f61ab4d

    goto/16 :goto_1

    :cond_5
    move-object v8, v12

    move-object v9, v13

    move-object v10, v14

    move-object v11, v15

    move-object v12, v6

    move-object v13, v1

    move-object v14, v7

    move-object v15, v2

    move-object/from16 v16, v21

    move/from16 v18, v3

    invoke-virtual/range {v8 .. v18}, LX/Lox;->A04(Landroid/content/Context;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/MfK;LX/Mfm;Lcom/facebook/user/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_2

    :cond_6
    sget-object v6, LX/1Bi;->A05:LX/1Bi;

    if-ne v6, v9, :cond_8

    iget-object v9, v8, LX/KoM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v10}, LX/KDC;->A1R(Lcom/facebook/auth/usersession/FbUserSession;LX/A5O;)Z

    move-result v7

    iget-object v6, v8, LX/KoM;->A04:LX/Mfm;

    sget-object v5, LX/jqM;->A06:LX/jqM;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    sget-object v14, LX/2dB;->A0Y:LX/2dB;

    sget-object v15, LX/2dE;->A1P:LX/2dE;

    if-eqz v7, :cond_7

    move/from16 v22, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    invoke-virtual/range {v12 .. v22}, LX/Lox;->A01(Landroid/content/Context;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/VaJ;LX/MfK;LX/Mfm;Lcom/facebook/user/model/User;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_7
    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v26, v9

    move-object/from16 v27, v1

    move-object/from16 v28, v6

    move-object/from16 v29, v2

    move-object/from16 v30, v21

    move/from16 v32, v3

    move-object/from16 v31, v17

    invoke-virtual/range {v22 .. v32}, LX/Lox;->A03(Landroid/content/Context;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/MfK;LX/Mfm;Lcom/facebook/user/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_2

    :cond_8
    sget-object v4, LX/1Bi;->A04:LX/1Bi;

    if-ne v4, v9, :cond_9

    iget-object v6, v8, LX/KoM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "RESPOND_FRIEND"

    invoke-virtual {v7, v6, v4}, LX/Log;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v5, v8, LX/KoM;->A00:LX/0Wk;

    iget-object v4, v8, LX/KoM;->A04:LX/Mfm;

    sget-object v9, LX/jqM;->A06:LX/jqM;

    sget-object v10, LX/2dB;->A0Y:LX/2dB;

    sget-object v11, LX/2dE;->A1P:LX/2dE;

    move-object/from16 v16, v7

    move/from16 v17, v3

    move-object v7, v12

    move-object v8, v5

    move-object v12, v6

    move-object v13, v1

    move-object v14, v4

    move-object v15, v2

    invoke-virtual/range {v7 .. v17}, LX/Lox;->A05(LX/0Wk;LX/jqM;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/MfK;LX/Mfm;Lcom/facebook/user/model/User;LX/Log;Z)V

    goto :goto_2

    :cond_9
    sget-object v2, LX/1Bi;->A01:LX/1Bi;

    if-ne v2, v9, :cond_4

    iget-object v4, v8, LX/KoM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v8, LX/KoM;->A00:LX/0Wk;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    sget-object v9, LX/2dB;->A0Y:LX/2dB;

    sget-object v10, LX/2dE;->A1P:LX/2dE;

    move-object v7, v12

    move-object v8, v2

    move-object v11, v4

    move-object v12, v1

    move v15, v3

    invoke-virtual/range {v7 .. v15}, LX/Lox;->A06(LX/0Wk;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/MfK;JZ)V

    goto/16 :goto_2
.end method
