.class public final LX/JFl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View$OnClickListener;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/IwO;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/IwO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p4, p0, LX/JFl;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/JFl;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/JFl;->A03:LX/IwO;

    iput-object p2, p0, LX/JFl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/JFl;->A07:Ljava/lang/String;

    iput p9, p0, LX/JFl;->A00:I

    iput-boolean p10, p0, LX/JFl;->A09:Z

    iput-object p7, p0, LX/JFl;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/JFl;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/JFl;->A01:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 29

    const v0, -0x161a242b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v14

    move-object/from16 v4, p0

    iget-object v3, v4, LX/JFl;->A06:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v13, v4, LX/JFl;->A08:Ljava/lang/String;

    if-eqz v13, :cond_1

    iget-object v8, v4, LX/JFl;->A03:LX/IwO;

    iget-object v7, v4, LX/JFl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v4, LX/JFl;->A07:Ljava/lang/String;

    iget v12, v4, LX/JFl;->A00:I

    iget-boolean v11, v4, LX/JFl;->A09:Z

    iget-object v10, v4, LX/JFl;->A04:Ljava/lang/String;

    iget-object v9, v4, LX/JFl;->A05:Ljava/lang/String;

    invoke-static {v7, v6}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    invoke-static {v10}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const/16 v18, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x3f

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v13, v10, v1}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v11, :cond_0

    const-string v1, "followup_payload"

    invoke-virtual {v0, v1, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x40

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v2, v12, v1}, LX/1Jn;-><init>(Ljava/util/List;II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, ""

    const/16 v1, 0x24

    new-instance v0, LX/WMI;

    invoke-direct {v0, v2, v3, v5, v1}, LX/WMI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v5, "input"

    invoke-virtual {v2, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v0, v8, LX/IwO;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4yD;

    invoke-static {v7}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    const-class v16, LX/Hsy;

    sget-object v21, LX/Jgi;->A00:LX/Jgi;

    const v22, 0x15abd02c

    const-wide v24, 0xe7971ac4L

    const/16 v23, 0x180

    const-string v17, "FeedbackFormStateSet"

    const-string v20, "fbandroid"

    new-instance v15, LX/1KF;

    move-wide/from16 v26, v24

    move-object/from16 v19, v5

    invoke-direct/range {v15 .. v28}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v15}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v2

    iget-object v5, v2, LX/3Fu;->A0S:LX/1K3;

    check-cast v5, LX/1KF;

    new-instance v2, LX/1M5;

    invoke-direct {v2, v5}, LX/1M5;-><init>(LX/1KF;)V

    invoke-static {v0, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    new-instance v2, LX/H12;

    move-object v15, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move/from16 v20, v28

    invoke-direct/range {v15 .. v20}, LX/H12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "customer_feedback_form_status_mutation"

    invoke-virtual {v1, v2, v5, v0}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v4, LX/JFl;->A01:Landroid/view/View$OnClickListener;

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v0, -0x65d791f7

    invoke-static {v0, v14}, LX/07F;->A0B(II)V

    return-void
.end method
