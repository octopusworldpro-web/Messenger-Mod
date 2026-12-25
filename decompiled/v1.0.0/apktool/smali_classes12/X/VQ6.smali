.class public final LX/VQ6;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/VQ6;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/VQ6;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/VQ6;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p3, p0, LX/VQ6;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/VQ6;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/VQ6;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p1, p0, LX/VQ6;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VQ6;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 47

    move-object/from16 v5, p0

    iget v0, v5, LX/VQ6;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v5, LX/VQ6;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :goto_0
    :pswitch_1
    iget-object v0, v5, LX/VQ6;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_3
    :pswitch_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v2, v5, LX/VQ6;->A00:Ljava/lang/Object;

    check-cast v2, LX/VtH;

    iget v0, v2, LX/VtH;->A00:I

    const/4 v1, 0x4

    if-le v0, v1, :cond_0

    iget-object v0, v2, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v3, v0, v1

    check-cast v3, LX/c4N;

    if-eqz v3, :cond_0

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/VnC;->A06()LX/VtH;

    move-result-object v1

    iget-object v0, v5, LX/VQ6;->A01:Ljava/lang/Object;

    check-cast v0, LX/Vsu;

    invoke-static {v0, v1, v3}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_4
    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, v5, LX/VQ6;->A01:Ljava/lang/Object;

    check-cast v0, LX/c4N;

    if-eqz v0, :cond_2

    iget-object v3, v5, LX/VQ6;->A00:Ljava/lang/Object;

    check-cast v3, LX/Vsu;

    const/4 v2, 0x1

    move-object v4, v0

    :goto_4
    sget-object v1, LX/XUe;->A00:LX/XUe;

    sget-object v0, LX/Xcg;->A03:LX/1Ls;

    invoke-virtual {v0}, LX/1Ls;->A0U()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v1, v0}, LX/XUe;->A00(Ljava/lang/String;)Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const/16 v0, 0x3b7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, LX/0B9;

    if-eqz v1, :cond_10

    if-eqz v2, :cond_1

    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-static {v3, v0, v4}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1}, LX/0B9;->A1Y()V

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_5
    const/4 v4, 0x0

    const/4 v6, 0x0

    iget-object v0, v5, LX/VQ6;->A01:Ljava/lang/Object;

    check-cast v0, LX/c4N;

    if-eqz v0, :cond_4

    iget-object v4, v5, LX/VQ6;->A00:Ljava/lang/Object;

    check-cast v4, LX/Vsu;

    const/4 v3, 0x1

    move-object v6, v0

    :goto_5
    sget-object v1, LX/XUe;->A00:LX/XUe;

    sget-object v0, LX/Xcg;->A03:LX/1Ls;

    invoke-virtual {v0}, LX/1Ls;->A0U()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v1, v0}, LX/XUe;->A00(Ljava/lang/String;)Landroid/app/Activity;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const/16 v0, 0x3b6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_12

    if-eqz v3, :cond_3

    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-static {v4, v0, v6}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_3
    invoke-static {v2}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0AJ;->A06()V

    goto/16 :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_5

    :pswitch_6
    iget-object v0, v5, LX/VQ6;->A01:Ljava/lang/Object;

    check-cast v0, LX/Lrb;

    invoke-static {v0}, LX/Lrb;->A00(LX/Lrb;)LX/LtR;

    move-result-object v4

    iget-object v12, v0, LX/Lrb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/VQ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/Li0;

    iget-object v6, v0, LX/Li0;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/Li0;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v9, v0, LX/Li0;->A00:J

    iget-object v7, v0, LX/Li0;->A01:LX/L7w;

    iget-object v2, v0, LX/Li0;->A02:LX/L7t;

    const/4 v0, 0x0

    const/4 v11, 0x1

    invoke-static {v6, v11, v7}, LX/Sfw;->A1L(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v5, 0x0

    const-string v1, "FBLegacyBroker"

    invoke-static {v5, v1}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v41

    iget-wide v7, v7, LX/L7w;->mValue:J

    invoke-static {v2, v12, v3, v4}, LX/LtR;->A00(LX/L7t;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtR;)J

    move-result-wide v12

    iget-object v1, v4, LX/LtR;->A01:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3}, LX/Lpe;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/L7Y;

    move-result-object v1

    iget-wide v1, v1, LX/L7Y;->mValue:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    if-ne v1, v11, :cond_6

    const-string v4, "-1"

    :cond_5
    :goto_6
    const-wide/16 v1, 0x0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v16

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    invoke-static {}, LX/Sfu;->A0k()Ljava/lang/Integer;

    move-result-object v7

    const/16 v1, 0x20

    new-array v1, v1, [Ljava/lang/Object;

    move-object/from16 v18, v14

    move-object/from16 v19, v2

    move-object/from16 v20, v16

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v6

    move-object/from16 v26, v14

    move-object/from16 v27, v2

    move-object/from16 v28, v16

    move-object/from16 v30, v14

    move-object/from16 v31, v2

    move-object/from16 v32, v16

    move-object/from16 v33, v2

    move-object/from16 v34, v7

    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v38, v22

    move-object/from16 v39, v2

    move-object/from16 v40, v16

    move-object v15, v2

    filled-new-array/range {v14 .. v40}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0x1b

    invoke-static {v8, v0, v1, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v4, v7, v2, v3, v5}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x5

    invoke-static {v4, v0, v1, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v46, LX/UES;->A00:[LX/8Xp;

    goto/16 :goto_9

    :cond_6
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_7
    const-string v4, ""

    goto :goto_6

    :pswitch_7
    iget-object v0, v5, LX/VQ6;->A01:Ljava/lang/Object;

    check-cast v0, LX/Lrb;

    invoke-static {v0}, LX/Lrb;->A00(LX/Lrb;)LX/LtR;

    move-result-object v4

    iget-object v12, v0, LX/Lrb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/VQ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/Li0;

    iget-object v6, v0, LX/Li0;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/Li0;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v9, v0, LX/Li0;->A00:J

    iget-object v7, v0, LX/Li0;->A01:LX/L7w;

    iget-object v2, v0, LX/Li0;->A02:LX/L7t;

    const/4 v0, 0x0

    const/4 v11, 0x1

    invoke-static {v6, v11, v7}, LX/Sfw;->A1L(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v5, 0x0

    const-string v1, "FBLegacyBroker"

    invoke-static {v5, v1}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v41

    iget-wide v7, v7, LX/L7w;->mValue:J

    invoke-static {v2, v12, v3, v4}, LX/LtR;->A00(LX/L7t;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtR;)J

    move-result-wide v12

    iget-object v1, v4, LX/LtR;->A01:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3}, LX/Lpe;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/L7Y;

    move-result-object v1

    iget-wide v1, v1, LX/L7Y;->mValue:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    if-ne v1, v11, :cond_9

    const-string v4, "-1"

    :cond_8
    :goto_7
    const-wide/16 v1, 0x0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v16

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    invoke-static {}, LX/Sfu;->A0k()Ljava/lang/Integer;

    move-result-object v7

    const/16 v1, 0x20

    new-array v1, v1, [Ljava/lang/Object;

    move-object/from16 v18, v14

    move-object/from16 v19, v2

    move-object/from16 v20, v16

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v6

    move-object/from16 v26, v14

    move-object/from16 v27, v2

    move-object/from16 v28, v16

    move-object/from16 v30, v14

    move-object/from16 v31, v2

    move-object/from16 v32, v16

    move-object/from16 v33, v2

    move-object/from16 v34, v7

    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v38, v22

    move-object/from16 v39, v2

    move-object/from16 v40, v16

    move-object v15, v2

    filled-new-array/range {v14 .. v40}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0x1b

    invoke-static {v8, v0, v1, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v4, v7, v2, v3, v5}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x5

    invoke-static {v4, v0, v1, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v46, LX/UER;->A00:[LX/8Xp;

    goto/16 :goto_9

    :cond_9
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_a
    const-string v4, ""

    goto :goto_7

    :pswitch_8
    iget-object v0, v5, LX/VQ6;->A01:Ljava/lang/Object;

    check-cast v0, LX/Lrb;

    invoke-static {v0}, LX/Lrb;->A00(LX/Lrb;)LX/LtR;

    move-result-object v4

    iget-object v12, v0, LX/Lrb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/VQ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/Li0;

    iget-object v6, v0, LX/Li0;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/Li0;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v9, v0, LX/Li0;->A00:J

    iget-object v7, v0, LX/Li0;->A01:LX/L7w;

    iget-object v2, v0, LX/Li0;->A02:LX/L7t;

    const/4 v0, 0x0

    const/4 v11, 0x1

    invoke-static {v6, v11, v7}, LX/Sfw;->A1L(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v5, 0x0

    const-string v1, "FBLegacyBroker"

    invoke-static {v5, v1}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v41

    iget-wide v7, v7, LX/L7w;->mValue:J

    invoke-static {v2, v12, v3, v4}, LX/LtR;->A00(LX/L7t;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtR;)J

    move-result-wide v12

    iget-object v1, v4, LX/LtR;->A01:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3}, LX/Lpe;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/L7Y;

    move-result-object v1

    iget-wide v1, v1, LX/L7Y;->mValue:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    if-ne v1, v11, :cond_c

    const-string v4, "-1"

    :cond_b
    :goto_8
    const-wide/16 v1, 0x0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v16

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    invoke-static {}, LX/Sfu;->A0k()Ljava/lang/Integer;

    move-result-object v7

    const/16 v1, 0x20

    new-array v1, v1, [Ljava/lang/Object;

    move-object/from16 v18, v14

    move-object/from16 v19, v2

    move-object/from16 v20, v16

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v6

    move-object/from16 v26, v14

    move-object/from16 v27, v2

    move-object/from16 v28, v16

    move-object/from16 v30, v14

    move-object/from16 v31, v2

    move-object/from16 v32, v16

    move-object/from16 v33, v2

    move-object/from16 v34, v7

    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v38, v22

    move-object/from16 v39, v2

    move-object/from16 v40, v16

    move-object v15, v2

    filled-new-array/range {v14 .. v40}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0x1b

    invoke-static {v8, v0, v1, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v4, v7, v2, v3, v5}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x5

    invoke-static {v4, v0, v1, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v46, LX/UEQ;->A00:[LX/8Xp;

    :goto_9
    const/16 v44, 0x8

    move/from16 v42, v0

    move/from16 v43, v0

    move-object/from16 v45, v1

    invoke-static/range {v41 .. v46}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    :cond_d
    const-string v4, ""

    goto :goto_8

    :pswitch_9
    iget-object v0, v5, LX/VQ6;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A05(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)LX/VlI;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/VQ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/U8t;

    iget-object v0, v0, LX/U8t;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/VlI;->FFr(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_a
    iget-object v0, v5, LX/VQ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/U8j;

    iget-object v1, v0, LX/U8j;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/VQ6;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A05(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)LX/VlI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/VlI;->FFm(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_b
    iget-object v0, v5, LX/VQ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/U8j;

    iget-object v1, v0, LX/U8j;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/VQ6;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    invoke-static {v0, v1}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0E(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_c
    iget-object v2, v5, LX/VQ6;->A01:Ljava/lang/Object;

    check-cast v2, LX/UVl;

    iget-object v0, v2, LX/UVl;->A01:LX/Usr;

    iget-object v1, v5, LX/VQ6;->A00:Ljava/lang/Object;

    check-cast v1, LX/Usr;

    if-ne v0, v1, :cond_0

    goto :goto_a

    :pswitch_d
    iget-object v4, v5, LX/VQ6;->A01:Ljava/lang/Object;

    check-cast v4, LX/UVl;

    iget-object v0, v4, LX/UVl;->A01:LX/Usr;

    iget-object v3, v5, LX/VQ6;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/UVl;->A0D:Z

    iget-object v2, v4, LX/UVl;->A02:LX/UUg;

    if-eqz v2, :cond_0

    const/16 v0, 0x1e

    new-instance v1, LX/VQ6;

    invoke-direct {v1, v3, v4, v0}, LX/VQ6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/UUg;->A00(Landroid/graphics/RectF;LX/UUg;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :pswitch_e
    iget-object v2, v5, LX/VQ6;->A01:Ljava/lang/Object;

    check-cast v2, LX/UVl;

    const/4 v0, 0x0

    iput-object v0, v2, LX/UVl;->A02:LX/UUg;

    iput-object v0, v2, LX/UVl;->A03:Ljava/io/Closeable;

    iget-object v0, v2, LX/UVl;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/VQ6;->A00:Ljava/lang/Object;

    check-cast v1, LX/Usr;

    :goto_a
    invoke-static {v2, v1}, LX/UVl;->A01(LX/UVl;LX/Usr;)V

    goto/16 :goto_3

    :pswitch_f
    iget-object v1, v5, LX/VQ6;->A01:Ljava/lang/Object;

    check-cast v1, LX/Oqx;

    iget-object v0, v5, LX/VQ6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/aibot/psi/event/OnPSIQueryResultShared;

    invoke-static {v1, v0}, LX/Oqx;->A02(LX/Oqx;Lcom/facebook/xapp/messaging/aibot/psi/event/OnPSIQueryResultShared;)V

    goto/16 :goto_3

    :pswitch_10
    iget-object v1, v5, LX/VQ6;->A01:Ljava/lang/Object;

    check-cast v1, LX/Oqx;

    iget-object v0, v5, LX/VQ6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/aibot/psi/event/OnPSIQueryResultShared;

    invoke-static {v1, v0}, LX/Oqx;->A03(LX/Oqx;Lcom/facebook/xapp/messaging/aibot/psi/event/OnPSIQueryResultShared;)V

    goto/16 :goto_3

    :pswitch_11
    iget-object v0, v5, LX/VQ6;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportFolderSearchOpenerImpl;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportFolderSearchOpenerImpl;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/VQ6;->A00:Ljava/lang/Object;

    check-cast v1, LX/Sgj;

    invoke-virtual {v1, v0}, LX/Sgj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_12
    iget-object v0, v5, LX/VQ6;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportFolderSearchOpenerImpl;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportFolderSearchOpenerImpl;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/VQ6;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vmn;

    invoke-virtual {v1, v0}, LX/Vmn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_13
    iget-object v0, v5, LX/VQ6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, v5, LX/VQ6;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, v5, LX/VQ6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v1, v5, LX/VQ6;->A01:Ljava/lang/Object;

    check-cast v1, LX/OIV;

    const/4 v0, 0x0

    iput-object v0, v1, LX/OIV;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_15
    iget-object v0, v5, LX/VQ6;->A01:Ljava/lang/Object;

    check-cast v0, LX/CQc;

    iget-object v4, v0, LX/CQc;->A05:LX/D46;

    iget-object v3, v0, LX/CQc;->A04:LX/CtK;

    const/16 v0, 0x106

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v2

    const/16 v0, 0x107

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3, v2, v1}, LX/D46;->A0J(LX/CuU;LX/CtK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v5, LX/VQ6;->A01:Ljava/lang/Object;

    check-cast v0, LX/CQc;

    iget-object v2, v0, LX/CQc;->A05:LX/D46;

    iget-object v1, v0, LX/CQc;->A04:LX/CtK;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/D46;->A0I(LX/CuU;LX/CtK;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, v5, LX/VQ6;->A01:Ljava/lang/Object;

    check-cast v0, LX/CQc;

    iget-object v2, v0, LX/CQc;->A05:LX/D46;

    iget-object v1, v0, LX/CQc;->A04:LX/CtK;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/D46;->A0H(LX/CuU;LX/CtK;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, v5, LX/VQ6;->A01:Ljava/lang/Object;

    check-cast v0, LX/9Sl;

    iget-object v0, v0, LX/9Sl;->A01:LX/9Sg;

    const/4 v1, 0x0

    iput-object v1, v0, LX/9Sg;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/VQ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/9SY;

    iput-object v1, v0, LX/9SY;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_19
    iget-object v1, v5, LX/VQ6;->A01:Ljava/lang/Object;

    check-cast v1, LX/eS8;

    iget-object v0, v5, LX/VQ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/cWd;

    invoke-virtual {v1, v0}, LX/eS8;->Gl3(LX/cWd;)V

    goto/16 :goto_3

    :pswitch_1a
    iget-object v2, v5, LX/VQ6;->A01:Ljava/lang/Object;

    check-cast v2, LX/XL2;

    iget-object v1, v2, LX/XL2;->A03:LX/XP2;

    iget-object v0, v5, LX/VQ6;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/XL2;->A00()V

    goto/16 :goto_3

    :pswitch_1b
    iget-object v0, v5, LX/VQ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/XDS;

    iget-object v0, v0, LX/XDS;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v5, LX/VQ6;->A01:Ljava/lang/Object;

    check-cast v0, LX/XDS;

    iget-object v0, v0, LX/XDS;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_1c
    iget-object v1, v5, LX/VQ6;->A01:Ljava/lang/Object;

    check-cast v1, LX/Tam;

    iget-object v0, v5, LX/VQ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/U87;

    iget-object v0, v0, LX/U87;->A02:LX/EJI;

    invoke-static {v0, v1}, LX/Tam;->A08(LX/EJI;LX/Tam;)V

    goto/16 :goto_3

    :pswitch_1d
    iget-object v1, v5, LX/VQ6;->A01:Ljava/lang/Object;

    check-cast v1, LX/c4N;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/VQ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vsu;

    invoke-static {v0, v1}, LX/KDC;->A1K(LX/Vsu;LX/c4N;)V

    goto/16 :goto_3

    :pswitch_1e
    iget-object v1, v5, LX/VQ6;->A01:Ljava/lang/Object;

    check-cast v1, LX/W2R;

    invoke-virtual {v1}, LX/W2R;->A07()V

    iget-object v0, v5, LX/VQ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vsu;

    invoke-static {v0, v1}, LX/UTX;->A00(LX/Vsu;LX/W2R;)V

    goto/16 :goto_3

    :pswitch_1f
    iget-object v0, v5, LX/VQ6;->A01:Ljava/lang/Object;

    check-cast v0, LX/1SG;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1SG;->A01:Ljava/lang/Object;

    return-object v0

    :cond_e
    iget-object v0, v5, LX/VQ6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v1, v5, LX/VQ6;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/header/facebook/FBBrowserLiteChromeControllerFactory;

    iget-object v0, v5, LX/VQ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/Fih;

    iget-object v0, v0, LX/Fih;->A02:LX/Gnq;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/Gnq;->getInfoHubConfig()LX/Gmr;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/Gmr;->CZJ()LX/Ts5;

    move-result-object v0

    :goto_b
    invoke-static {v1, v0}, Lcom/facebook/browser/lite/header/facebook/FBBrowserLiteChromeControllerFactory;->access$metaAiFeatureButton(Lcom/facebook/browser/lite/header/facebook/FBBrowserLiteChromeControllerFactory;LX/Ts5;)LX/U87;

    move-result-object v0

    return-object v0

    :cond_f
    sget-object v0, LX/Ts5;->A02:LX/Ts5;

    goto :goto_b

    :cond_10
    const-string v0, "No active dialog is opened!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    const/16 v0, 0x17

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "No active bottom sheet is opened!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    const/16 v0, 0x17

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1
        :pswitch_20
        :pswitch_1a
        :pswitch_19
        :pswitch_1f
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_13
        :pswitch_10
        :pswitch_f
        :pswitch_2
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_13
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
