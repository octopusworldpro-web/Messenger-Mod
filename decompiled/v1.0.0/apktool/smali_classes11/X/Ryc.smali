.class public final LX/Ryc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWH;


# instance fields
.field public final synthetic A00:LX/Q5t;


# direct methods
.method public constructor <init>(LX/Q5t;)V
    .locals 0

    iput-object p1, p0, LX/Ryc;->A00:LX/Q5t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EtV(Ljava/lang/String;)V
    .locals 17

    const/4 v10, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/Ryc;->A00:LX/Q5t;

    iget-object v0, v3, LX/Q5t;->A06:Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v10}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/Q5t;->A03(LX/Q5t;Z)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    iget-object v0, v3, LX/Q5t;->A01:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    if-eqz v0, :cond_1

    iget-object v12, v0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->id:Ljava/lang/String;

    const-string v14, ""

    new-instance v11, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;

    move-object v15, v14

    move/from16 v16, v10

    invoke-direct/range {v11 .. v16}, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x4a

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v3, LX/Q5t;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4yD;

    iget-object v8, v3, LX/Q5t;->A03:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-class v0, LX/Q5t;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v7

    iget-object v6, v3, LX/Q5t;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v11, 0x22c23085

    const/16 v0, 0x5b

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v5 .. v11}, LX/4U6;->A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;II)LX/4U9;

    move-result-object v0

    invoke-static {v0, v1}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v2

    new-instance v1, LX/Q8m;

    invoke-direct {v1, v13, v3, v10}, LX/Q8m;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v0}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, LX/Q5t;->A06:Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A02()V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
