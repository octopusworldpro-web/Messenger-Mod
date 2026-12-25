.class public final LX/JZt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbnsLiteCallbackReceiver$processOnReceive$1"


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/push/fbnslite/FbnsLiteCallbackReceiver;

.field public final synthetic A03:LX/6Kg;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/fbnslite/FbnsLiteCallbackReceiver;LX/6Kg;)V
    .locals 0

    iput-object p3, p0, LX/JZt;->A02:Lcom/facebook/push/fbnslite/FbnsLiteCallbackReceiver;

    iput-object p2, p0, LX/JZt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/JZt;->A00:Landroid/content/Intent;

    iput-object p4, p0, LX/JZt;->A03:LX/6Kg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v2, p0

    iget-object v0, v2, LX/JZt;->A02:Lcom/facebook/push/fbnslite/FbnsLiteCallbackReceiver;

    iget-object v0, v0, Lcom/facebook/push/fbnslite/FbnsLiteCallbackReceiver;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Iyz;

    iget-object v11, v2, LX/JZt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/JZt;->A00:Landroid/content/Intent;

    iget-object v13, v2, LX/JZt;->A03:LX/6Kg;

    const-string v2, "FbnsLiteProcessor.processIntent"

    invoke-virtual {v13, v2}, LX/6Kg;->A00(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string v4, "FbnsLiteProcessor"

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v2, "com.facebook.rti.fbns.intent.RECEIVE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "com.facebook.rti.fbns.intent.RECEIVE_RTC"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "com.facebook.rti.fbns.intent.RECEIVE_VR"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    invoke-static {}, LX/38V;->A00()V

    return-void

    :cond_1
    sget-object v3, LX/0Bv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C8;

    iget-object v8, v1, LX/Iyz;->A07:LX/0T4;

    invoke-static {v8}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03I;

    const/4 v9, 0x0

    invoke-virtual {v3, v0, v2}, LX/0C8;->A00(Landroid/content/Intent;LX/0ur;)LX/0vV;

    move-result-object v2

    invoke-interface {v2}, LX/0vV;->EcC()Z

    move-result v2

    if-nez v2, :cond_2

    const-string v3, "INVALID_SENDER"

    iget-object v1, v1, LX/Iyz;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4PG;

    const-string v11, ""

    const-string v8, "FBNS_LITE"

    move-object v10, v3

    move-object v12, v11

    move-object v13, v9

    invoke-virtual/range {v7 .. v13}, LX/4PG;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    invoke-static {}, LX/38V;->A01()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1, v0, v3}, LX/0Ng;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v2, "extra_notification_id"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v2, "receive_type"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "message"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v6, "token_key"

    const-string v5, ""

    move-object v7, v5

    if-eqz v2, :cond_3

    const-string v2, "token"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v1, LX/Iyz;->A08:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mR;

    invoke-interface {v2, v6, v5}, LX/0mR;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v2, 0x101029f00022818L

    invoke-static {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    const-string v3, "TOKEN_MISMATCH"

    iget-object v2, v1, LX/Iyz;->A06:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/4PG;

    const-string v17, "FBNS_LITE"

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v9

    invoke-virtual/range {v16 .. v22}, LX/4PG;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-nez v6, :cond_a

    const-string v1, "Dropping unintended message."

    invoke-static {v4, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v2, "registered"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v9, "data"

    if-eqz v2, :cond_7

    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    move-object v5, v2

    :cond_4
    iget-object v2, v1, LX/Iyz;->A08:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mR;

    invoke-interface {v2}, LX/0mR;->Aqb()LX/0nt;

    move-result-object v2

    invoke-interface {v2, v6, v5}, LX/0nt;->FzF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0nt;->commit()V

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03I;->A02(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0IZ;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    const/4 v4, 0x3

    sget-object v7, LX/1hy;->A04:LX/1hy;

    :goto_1
    iget-object v0, v1, LX/Iyz;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1hs;

    invoke-virtual {v0, v7}, LX/1hs;->A00(LX/1hy;)LX/1i0;

    move-result-object v0

    invoke-virtual {v0, v11, v5, v4}, LX/1i0;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    if-nez v2, :cond_5

    sget-object v0, LX/7wU;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v3

    sget-object v2, LX/7wU;->A01:LX/1Aa;

    const-string v0, "DGW"

    invoke-interface {v3, v2, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    :cond_5
    iget-object v8, v1, LX/Iyz;->A03:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/7LP;

    const-string v9, "SUCCESS"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v10, LX/7LP;->A01:LX/3Ah;

    iget-object v3, v10, LX/7LP;->A00:Landroid/content/Context;

    sget-object v6, LX/1hy;->A04:LX/1hy;

    invoke-static {v10}, LX/7LP;->A00(LX/7LP;)LX/1hx;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/1hx;->A00(LX/1hy;)LX/3Ec;

    move-result-object v2

    iget-object v0, v10, LX/7LP;->A04:LX/1i0;

    invoke-virtual {v4, v3, v2, v6, v0}, LX/3Ah;->A00(Landroid/content/Context;LX/3Ec;LX/1hy;LX/1i0;)LX/7LM;

    move-result-object v0

    invoke-virtual {v0, v11, v9, v5}, LX/7LM;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/Iyz;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7LQ;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7LP;

    iget-object v0, v0, LX/7LP;->A03:LX/8CH;

    invoke-virtual {v2, v11, v0, v7}, LX/7LQ;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/8CH;LX/1hy;)V

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7LP;

    iget-object v4, v5, LX/7LP;->A01:LX/3Ah;

    iget-object v3, v5, LX/7LP;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/7LP;->A00(LX/7LP;)LX/1hx;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/1hx;->A00(LX/1hy;)LX/3Ec;

    move-result-object v2

    iget-object v0, v5, LX/7LP;->A04:LX/1i0;

    invoke-virtual {v4, v3, v2, v6, v0}, LX/3Ah;->A00(Landroid/content/Context;LX/3Ec;LX/1hy;LX/1i0;)LX/7LM;

    move-result-object v0

    invoke-virtual {v0}, LX/7LM;->A03()V

    invoke-virtual {v0}, LX/7LM;->A04()V

    iget-object v0, v1, LX/Iyz;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rti/orca/FbnsLiteInitializer;

    invoke-virtual {v0, v11}, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A06(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_4

    :cond_6
    const/4 v2, 0x0

    const/4 v4, 0x2

    sget-object v7, LX/1hy;->A03:LX/1hy;

    goto/16 :goto_1

    :cond_7
    const-string v2, "reg_error"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v5, v0

    :cond_8
    iget-object v8, v1, LX/Iyz;->A03:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7LP;

    iget-object v3, v4, LX/7LP;->A01:LX/3Ah;

    iget-object v2, v4, LX/7LP;->A00:Landroid/content/Context;

    sget-object v6, LX/1hy;->A04:LX/1hy;

    invoke-static {v4}, LX/7LP;->A00(LX/7LP;)LX/1hx;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/1hx;->A00(LX/1hy;)LX/3Ec;

    move-result-object v1

    iget-object v0, v4, LX/7LP;->A04:LX/1i0;

    invoke-virtual {v3, v2, v1, v6, v0}, LX/3Ah;->A00(Landroid/content/Context;LX/3Ec;LX/1hy;LX/1i0;)LX/7LM;

    move-result-object v0

    invoke-virtual {v0, v11, v5, v7}, LX/7LM;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7LP;

    iget-object v3, v4, LX/7LP;->A01:LX/3Ah;

    iget-object v2, v4, LX/7LP;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/7LP;->A00(LX/7LP;)LX/1hx;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/1hx;->A00(LX/1hy;)LX/3Ec;

    move-result-object v1

    iget-object v0, v4, LX/7LP;->A04:LX/1i0;

    invoke-virtual {v3, v2, v1, v6, v0}, LX/3Ah;->A00(Landroid/content/Context;LX/3Ec;LX/1hy;LX/1i0;)LX/7LM;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/7LM;->A06(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_2
    invoke-static {}, LX/38V;->A01()V

    return-void

    :cond_9
    const/16 v0, 0x1a7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0x84

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Unknown message type"

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    iget-object v2, v1, LX/Iyz;->A06:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/4PG;

    sget-object v12, LX/6Lm;->A06:LX/6Lm;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    invoke-virtual/range {v16 .. v21}, LX/4PG;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v2, "FbnsLiteProcessor.onMessage"

    invoke-virtual {v13, v2}, LX/6Kg;->A00(Ljava/lang/String;)V

    const-string v2, "data"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_b

    sget-object v2, Lcom/facebook/pushlite/model/PushInfraMetaData;->Companion:Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;

    invoke-virtual {v2, v0}, Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;->A01(Landroid/content/Intent;)Lcom/facebook/pushlite/model/PushInfraMetaData;

    move-result-object v14

    const-string v2, "extra_notification_sender"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v2, "job_id"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x81067400032fe7L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, v14, Lcom/facebook/pushlite/model/PushInfraMetaData;->A03:Ljava/lang/Long;

    iget-object v0, v14, Lcom/facebook/pushlite/model/PushInfraMetaData;->A05:Ljava/lang/Long;

    invoke-static {v12, v2, v0}, LX/6Lt;->A00(LX/6Lm;Ljava/lang/Long;Ljava/lang/Long;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v0, v1, LX/Iyz;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Lu;

    invoke-virtual {v0, v11, v12, v14, v2}, LX/6Lu;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/6Lm;Lcom/facebook/pushlite/model/PushInfraMetaData;I)V

    :goto_3
    iget-object v0, v1, LX/Iyz;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/J20;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v10

    invoke-virtual/range {v9 .. v19}, LX/J20;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6Lm;LX/6Kg;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_4
    invoke-static {}, LX/38V;->A02()V

    return-void

    :cond_c
    const/4 v15, 0x0

    goto :goto_3
.end method
