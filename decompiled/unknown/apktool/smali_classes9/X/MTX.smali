.class public final LX/MTX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DeleteThreadDialogFragment$maybeLaunchDeletionFlow$1$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;)V
    .locals 0

    iput-object p3, p0, LX/MTX;->A02:Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;

    iput-object p1, p0, LX/MTX;->A01:Landroid/view/View;

    iput-object p2, p0, LX/MTX;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, LX/MTX;->A02:Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;

    iget-object v4, v0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v1, LX/MTX;->A01:Landroid/view/View;

    iget-object v8, v1, LX/MTX;->A00:Landroid/view/View;

    const/4 v14, 0x0

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81074900003489L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    invoke-static {v3}, LX/KDC;->A0i(Landroid/content/Context;)LX/72Z;

    move-result-object v10

    sget-object v6, LX/LR7;->A00:LX/13Y;

    invoke-static {v6}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0x22ee0d6d

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    invoke-static {v6}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v5

    const-string v2, "bulk_thread_deletion_toast"

    invoke-static {v5, v2, v0, v1, v14}, LX/5NA;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    invoke-static {v6}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v5

    const-string v2, "deletion_toast_impression"

    invoke-interface {v5, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    const v2, 0x7f1455a5

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v2, 0x7f1455a4

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    new-instance v6, LX/Lyd;

    move-object v15, v6

    move/from16 v16, v14

    move-object/from16 v20, v4

    move-object/from16 v19, v3

    move-wide/from16 v17, v0

    invoke-direct/range {v15 .. v20}, LX/Lyd;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/L34;

    invoke-direct {v11, v0, v1}, LX/L34;-><init>(J)V

    move v15, v14

    invoke-static/range {v6 .. v16}, LX/72Z;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZ)V

    :cond_1
    return-void
.end method
