.class public final LX/S6A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/S6A;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S6A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S6A;->A00:LX/S6A;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 27

    const/4 v3, 0x0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-static {v3, v8, v7}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v7}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v0

    iget-object v13, v0, LX/VrC;->A01:Landroid/content/Context;

    invoke-static {}, LX/Gq1;->A0a()LX/2wR;

    move-result-object v10

    const/16 v9, 0x4390

    const/16 v16, 0x0

    const v0, 0x8161

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v20

    const v0, 0x241a3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v18

    invoke-static {v8, v2}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, LX/VtH;->A03()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v8, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/VyN;->A01(Ljava/lang/Object;)Z

    move-result v6

    const/4 v4, 0x4

    iget-object v0, v8, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v4

    check-cast v0, LX/c4N;

    const-string v4, "MSGBloksCaaHandleSaveCredentials"

    invoke-static {v4}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v23

    invoke-static {v7}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v15

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    move-object v4, v15

    check-cast v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    :cond_1
    invoke-virtual/range {v20 .. v20}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v4, 0x438e

    invoke-static {v4}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v14

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v6

    sget-object v4, LX/1EI;->A04:LX/1EI;

    invoke-static {v4}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v4

    const/16 v17, 0x2

    new-instance v11, LX/SMi;

    invoke-direct/range {v11 .. v17}, LX/SMi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v11, v6}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :try_start_0
    invoke-static {v9}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_0
    check-cast v4, LX/295;

    invoke-virtual {v4, v5}, LX/295;->A01(Ljava/lang/String;)Lcom/facebook/dbllite/data/DblLiteCredentials;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/facebook/dbllite/data/DblLiteCredentials;->nonce:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4

    :cond_2
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    const-string v6, "login_source"

    invoke-virtual {v4, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    const-string v8, "account_id"

    invoke-virtual {v6, v8, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "flow"

    const/16 v5, 0x116

    invoke-static {v5}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v8, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const v26, -0x6a7c969e

    const-string v25, "get_dbl_nonce"

    move-object/from16 v21, v6

    move-object/from16 v22, v15

    invoke-static/range {v21 .. v26}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v5

    iput-boolean v3, v5, LX/4U9;->A0A:Z

    invoke-static {v5, v2}, LX/Gq0;->A0F(LX/4U9;Z)LX/4OA;

    move-result-object v5

    new-instance v3, LX/S53;

    move-object/from16 v21, v15

    move-object/from16 v22, v1

    move/from16 v23, v2

    move-object/from16 v17, v3

    move-object/from16 v19, v4

    invoke-direct/range {v17 .. v23}, LX/S53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v5}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_3
    if-eqz v0, :cond_4

    sget-object v1, LX/VtH;->A02:LX/VtH;

    invoke-static {v7, v1, v0}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-object v16

    :cond_4
    return-object v16
.end method
