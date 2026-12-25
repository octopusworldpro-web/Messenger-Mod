.class public final LX/b5w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jme;


# static fields
.field public static A0C:Ljava/lang/String;


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;

.field public final A0B:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x400d4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/b5w;->A09:LX/13X;

    const v0, 0x283eb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/b5w;->A07:LX/13X;

    const v0, 0x1c33d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/b5w;->A08:LX/13X;

    const v0, 0x340f1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/b5w;->A0A:LX/13X;

    const v0, 0x1c349

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/b5w;->A0B:LX/13X;

    const v0, 0x1c347

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/b5w;->A03:LX/13X;

    const v0, 0x1c348

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/b5w;->A05:LX/13X;

    const v0, 0x1c33c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/b5w;->A02:LX/13X;

    const v0, 0x1c345

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/b5w;->A01:LX/13X;

    const v0, 0x1c346

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/b5w;->A00:LX/13X;

    const v0, 0xc22b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/b5w;->A04:LX/13X;

    const v0, 0x340f3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/b5w;->A06:LX/13X;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Uc;LX/GqD;LX/13X;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5LU;

    iget-object v0, p1, LX/4Uc;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {p2, p0, v0, v1, p4}, LX/GqD;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 26

    move-object/from16 v13, p1

    iget-object v1, v13, LX/4Uc;->A06:Ljava/lang/String;

    const/16 v0, 0x32

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v14, p0

    if-eqz v0, :cond_8

    iget-object v3, v13, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v13, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "accountRecoverySearchAccountParamsKey"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;

    iget-object v4, v13, LX/4Uc;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    if-eqz v2, :cond_7

    iget-object v1, v2, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0C:Ljava/lang/String;

    :goto_0
    const-string v5, ""

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    const-string v0, "src"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_1

    iget-boolean v1, v2, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0J:Z

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_auto_search"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v5

    :cond_3
    const-string v0, "caller"

    invoke-virtual {v7, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v14, LX/b5w;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string v6, "recover_accounts_request"

    invoke-static {v3}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    sget-object v1, LX/1Oj;->A05:LX/1Oj;

    const/16 v0, 0x698

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "event_name"

    invoke-interface {v1, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x3c2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_5
    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v1

    iget-object v0, v14, LX/b5w;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5LU;

    invoke-virtual {v1, v3, v4, v0, v2}, LX/GqD;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :cond_6
    :goto_1
    invoke-static {v12}, Lcom/facebook/fbservice/service/OperationResult;->A05(Ljava/lang/Object;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v2

    return-object v2

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :cond_8
    const/16 v0, 0x5a

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v3, v13, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v13, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "accountRecoverySendCodeParamsKey"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v1

    iget-object v0, v14, LX/b5w;->A08:LX/13X;

    invoke-static {v3, v13, v1, v0, v2}, LX/b5w;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Uc;LX/GqD;LX/13X;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySendConfirmationCodeMethod$Result;

    iget-object v0, v12, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySendConfirmationCodeMethod$Result;->mAutoConfMetadata:Ljava/lang/String;

    if-eqz v0, :cond_9

    sput-object v0, LX/b5w;->A0C:Ljava/lang/String;

    :cond_9
    iget-object v0, v12, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySendConfirmationCodeMethod$Result;->mSuccess:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/289;->A0G:LX/289;

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A02(LX/289;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v2

    return-object v2

    :cond_a
    const/16 v0, 0x5b

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v13, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v25, v0

    iget-object v1, v13, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "accountRecoveryValidateCodeParamsKey"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;

    iget-object v0, v14, LX/b5w;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/apH;

    iget-object v0, v14, LX/b5w;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6ds;

    iget-object v0, v0, LX/6ds;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x2041012a00030ce0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static/range {v25 .. v25}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v11, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A0D:Ljava/lang/String;

    move-object v15, v9

    if-eqz v0, :cond_b

    iget-object v1, v10, LX/apH;->A04:LX/aum;

    const/4 v0, 0x0

    invoke-static {v9, v1, v0}, LX/aum;->A04(Ljava/lang/String;LX/aum;LX/ajM;)LX/a9E;

    move-result-object v0

    iget-object v15, v0, LX/a9E;->A00:Ljava/lang/String;

    :cond_b
    const/4 v12, 0x0

    const/4 v8, 0x0

    :goto_2
    :try_start_0
    invoke-static {v10}, LX/apH;->A00(LX/apH;)LX/4wO;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/4wO;->A05(I)V

    iget-object v0, v11, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A0C:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v11, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A09:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v11, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A0E:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v11, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A0B:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    iget-object v0, v11, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A01:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v11, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A00:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v11, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A08:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v11, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A03:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v11, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A05:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v7, v11, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A0A:Ljava/lang/String;

    iget-object v6, v11, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A02:Ljava/lang/String;

    iget-object v5, v11, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A06:Ljava/lang/String;

    iget-object v4, v11, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A04:Ljava/lang/String;

    sget-object v3, LX/b5w;->A0C:Ljava/lang/String;

    iget-boolean v2, v11, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A0F:Z

    new-instance v1, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A0C:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A09:Ljava/lang/String;

    iput-object v15, v1, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A0D:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A0B:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A01:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A00:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A08:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A0E:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A03:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A05:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A0A:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A02:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A06:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A04:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A07:Ljava/lang/String;

    iput-boolean v2, v1, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;->A0F:Z
    :try_end_0
    .catch LX/4oV; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v3

    iget-object v2, v14, LX/b5w;->A0A:LX/13X;

    move-object/from16 v0, v25

    invoke-static {v0, v13, v3, v2, v1}, LX/b5w;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Uc;LX/GqD;LX/13X;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10}, LX/apH;->A00(LX/apH;)LX/4wO;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/4wO;->A06(I)V

    goto :goto_4
    :try_end_1
    .catch LX/4oV; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v3, LX/4oV;->result:Lcom/facebook/http/protocol/ApiErrorResult;

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v2

    const/16 v1, 0x1a2

    invoke-static {v10}, LX/apH;->A00(LX/apH;)LX/4wO;

    move-result-object v0

    if-ne v2, v1, :cond_14

    invoke-virtual {v0, v1, v8}, LX/4wO;->A07(II)V

    if-eqz v8, :cond_c

    const/4 v0, 0x1

    if-ne v8, v0, :cond_15

    move-object v15, v9

    :goto_3
    add-int/lit8 v8, v8, 0x1

    const/4 v0, 0x3

    if-ge v8, v0, :cond_d

    goto/16 :goto_2

    :cond_c
    invoke-static {v10, v3, v9}, LX/apH;->A01(LX/apH;LX/4oV;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_3

    :cond_d
    :goto_4
    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_e
    const/16 v0, 0x265

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v13, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "accountRecoveryValidateFlashCallParamsKey"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v2

    iget-object v1, v13, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v14, LX/b5w;->A0B:LX/13X;

    :goto_5
    invoke-static {v1, v13, v2, v0, v3}, LX/b5w;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Uc;LX/GqD;LX/13X;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    goto/16 :goto_1

    :cond_f
    const/16 v0, 0x264

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v3, v13, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v13, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "accountRecoveryAppActivationsParamsKey"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v1

    iget-object v0, v14, LX/b5w;->A03:LX/13X;

    invoke-static {v3, v13, v1, v0, v2}, LX/b5w;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Uc;LX/GqD;LX/13X;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/fbservice/service/OperationResult;

    invoke-direct {v2, v1, v0}, Lcom/facebook/fbservice/service/OperationResult;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v2

    :cond_10
    const/16 v0, 0xd3

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v3, v13, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v13, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "openIDConnectAccountRecoveryParamsKey"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v1

    iget-object v0, v14, LX/b5w;->A05:LX/13X;

    :goto_6
    invoke-static {v3, v13, v1, v0, v2}, LX/b5w;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Uc;LX/GqD;LX/13X;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    goto/16 :goto_1

    :cond_11
    const/16 v0, 0x267

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v3, v13, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v13, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v1

    iget-object v0, v14, LX/b5w;->A02:LX/13X;

    goto :goto_6

    :cond_12
    const/16 v0, 0x263

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v13, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "accountRecoveryAddNewEmailParamsKey"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v2

    iget-object v1, v13, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v14, LX/b5w;->A01:LX/13X;

    goto/16 :goto_5

    :cond_13
    const/16 v0, 0x266

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v3, v13, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v13, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "accountRecoveryLaraEndpointParamsKey"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v1

    iget-object v0, v14, LX/b5w;->A00:LX/13X;

    goto :goto_6

    :cond_14
    invoke-virtual {v0, v2, v8}, LX/4wO;->A07(II)V

    :cond_15
    throw v3

    :cond_16
    new-instance v3, LX/btY;

    invoke-direct {v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v3
.end method
