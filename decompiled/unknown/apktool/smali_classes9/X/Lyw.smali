.class public final LX/Lyw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/13Y;

.field public final synthetic A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A06:Lcom/facebook/user/model/User;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Z)V
    .locals 0

    iput-object p7, p0, LX/Lyw;->A06:Lcom/facebook/user/model/User;

    iput-object p3, p0, LX/Lyw;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Lyw;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/Lyw;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p6, p0, LX/Lyw;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p2, p0, LX/Lyw;->A01:LX/0Wk;

    iput-boolean p8, p0, LX/Lyw;->A07:Z

    iput-object p4, p0, LX/Lyw;->A03:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 24

    const v0, 0x5112f0c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    move-object/from16 v0, p0

    iget-object v5, v0, LX/Lyw;->A06:Lcom/facebook/user/model/User;

    if-eqz v5, :cond_2

    iget-object v13, v0, LX/Lyw;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v0, LX/Lyw;->A00:Landroid/content/Context;

    iget-object v14, v0, LX/Lyw;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v15, v0, LX/Lyw;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, v0, LX/Lyw;->A01:LX/0Wk;

    iget-boolean v7, v0, LX/Lyw;->A07:Z

    iget-object v0, v0, LX/Lyw;->A03:LX/13Y;

    move-object/from16 v3, p1

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Lrb;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x401d5    # 3.67999E-40f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v11

    const/4 v9, 0x0

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    if-nez v7, :cond_6

    invoke-static {v13, v0, v5}, LX/LkJ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/user/model/User;)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v10

    const/4 v4, 0x0

    if-eqz v15, :cond_1

    if-eqz v14, :cond_1

    invoke-static {v14}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v14}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v15, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v9, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    const/16 v0, 0x9

    if-eq v1, v0, :cond_5

    :cond_1
    :goto_0
    if-nez v10, :cond_4

    if-eqz v4, :cond_6

    const/16 v21, 0x1

    const/4 v4, 0x0

    invoke-static {v11}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x101044f00003bd6L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v16, LX/L6p;->A0V:LX/L6p;

    new-instance v0, LX/Lcb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;->A00(Lcom/facebook/user/model/User;)Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;

    move-result-object v19

    invoke-virtual {v0, v13, v14}, LX/Lcb;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/L6h;

    move-result-object v17

    if-eqz v15, :cond_3

    iget-object v0, v15, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    :goto_1
    new-instance v11, LX/Lfl;

    move-object/from16 v20, v0

    move-object/from16 v18, v4

    invoke-direct/range {v11 .. v21}, LX/Lfl;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/L6h;LX/Me7;Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;Ljava/lang/Long;Z)V

    invoke-static {v3}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11, v4, v1}, LX/Lfl;->A00(LX/0Wk;LX/8Fv;)V

    :cond_2
    :goto_2
    const v0, -0x2922b31a

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v15}, LX/KDB;->A0l(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    const/16 v16, 0x1

    new-instance v0, LX/MEj;

    move-object/from16 v17, v12

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    move-object/from16 v20, v13

    move-object/from16 v21, v5

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object v15, v0

    invoke-direct/range {v15 .. v23}, LX/MEj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v0, v5, v4}, LX/DPB;->A01(Landroid/view/View;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dse;Lcom/facebook/user/model/User;Z)V

    goto :goto_2

    :cond_5
    const/4 v4, 0x1

    goto :goto_0

    :cond_6
    invoke-static {v14, v15, v6, v5, v7}, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/threadsettingsrow/RestrictThreadSettingsRow;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Lrb;Lcom/facebook/user/model/User;Z)V

    goto :goto_2
.end method
