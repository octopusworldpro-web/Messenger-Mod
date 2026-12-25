.class public final LX/DaN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/DaN;->$t:I

    iput-object p2, p0, LX/DaN;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/DaN;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v2, p0

    iget v0, v2, LX/DaN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v2, LX/DaN;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, LX/DaN;->A01:Z

    :goto_0
    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_0
    iget-object v0, v2, LX/DaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/CH9;

    iget-object v1, v0, LX/CH9;->A03:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, LX/DaN;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-boolean v6, v2, LX/DaN;->A01:Z

    iget-object v5, v2, LX/DaN;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportFolderActionMenuDialogFragment;

    iget-object v4, v5, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportFolderActionMenuDialogFragment;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v3, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x5

    goto :goto_1

    :pswitch_2
    iget-boolean v0, v2, LX/DaN;->A01:Z

    xor-int/lit8 v6, v0, 0x1

    iget-object v5, v2, LX/DaN;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportFolderActionMenuDialogFragment;

    iget-object v4, v5, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportFolderActionMenuDialogFragment;->A02:Lkotlin/jvm/functions/Function3;

    iget-object v3, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x6

    :goto_1
    new-instance v0, LX/Slk;

    invoke-direct {v0, v1, v5, v6}, LX/Slk;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v4, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0B9;->A1Y()V

    return-void

    :pswitch_3
    iget-boolean v0, v2, LX/DaN;->A01:Z

    iget-object v5, v2, LX/DaN;->A00:Ljava/lang/Object;

    check-cast v5, LX/CWS;

    if-eqz v0, :cond_1

    const/16 v4, 0x4609

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    iget-boolean v0, v5, LX/CWS;->A03:Z

    xor-int/lit8 v2, v0, 0x1

    const/16 v0, 0x6a

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-class v7, LX/C7r;

    sget-object v12, LX/Dnp;->A00:LX/Dnp;

    const v13, 0x79b76a22

    const-wide v15, 0x8e76fd17L

    const/4 v14, 0x0

    const-string v8, "PrivacySettingsSetReadReceiptDisabledMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v2

    const v1, 0x1c01d

    iget-object v0, v5, LX/CWS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    invoke-static {v0, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/DfP;

    invoke-direct {v1, v0}, LX/DfP;-><init>(I)V

    :try_start_0
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    const/16 v1, 0x405a

    iget-object v0, v5, LX/CWS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v7, LX/Bmd;

    invoke-direct {v7, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-boolean v0, v5, LX/CWS;->A03:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    const/4 v6, 0x2

    :cond_3
    iget-object v0, v7, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/Dbj;

    invoke-direct {v0, v6, v1, v7, v2}, LX/Dbj;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v0, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-virtual {v5}, LX/C0S;->A1x()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
