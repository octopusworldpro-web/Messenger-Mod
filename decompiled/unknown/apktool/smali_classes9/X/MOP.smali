.class public final LX/MOP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0Wk;

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:LX/AKm;

.field public final synthetic A05:LX/3ij;

.field public final synthetic A06:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/AKm;LX/3ij;Lcom/facebook/messaging/model/threads/ThreadSummary;I)V
    .locals 0

    iput-object p4, p0, LX/MOP;->A04:LX/AKm;

    iput-object p3, p0, LX/MOP;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/MOP;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/MOP;->A02:LX/0Wk;

    iput-object p6, p0, LX/MOP;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p5, p0, LX/MOP;->A05:LX/3ij;

    iput p7, p0, LX/MOP;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MOP;->A05:LX/3ij;

    invoke-virtual {v0}, LX/3ij;->A00()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v14, p1

    check-cast v14, Lcom/facebook/user/model/User;

    move-object/from16 v1, p0

    if-eqz v14, :cond_a

    iget-object v13, v1, LX/MOP;->A04:LX/AKm;

    iget-object v12, v1, LX/MOP;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v1, LX/MOP;->A01:Landroid/content/Context;

    iget-object v0, v1, LX/MOP;->A02:LX/0Wk;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/MOP;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v25, v0

    iget-object v5, v1, LX/MOP;->A05:LX/3ij;

    iget v10, v1, LX/MOP;->A00:I

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    invoke-virtual {v14}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v2

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    const/4 v8, 0x1

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/4 v3, 0x3

    const/4 v7, 0x0

    if-eq v10, v3, :cond_0

    const v0, 0x7f145f75

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f145f76

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    new-instance v0, LX/Lyi;

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v5

    move-object/from16 v21, v25

    move/from16 v22, v10

    invoke-direct/range {v17 .. v22}, LX/Lyi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/AKm;LX/3ij;Lcom/facebook/messaging/model/threads/ThreadSummary;I)V

    new-instance v7, LX/LDM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/LDM;->A02:Ljava/lang/CharSequence;

    iput-object v2, v7, LX/LDM;->A01:Ljava/lang/CharSequence;

    iput-object v0, v7, LX/LDM;->A00:Landroid/view/View$OnClickListener;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v0, v14, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    move-object/from16 v24, v0

    if-eq v10, v8, :cond_1

    const/4 v0, 0x2

    if-eq v10, v0, :cond_2

    if-eq v10, v3, :cond_2

    const-string v0, "This dialog type does not have a title: "

    invoke-static {v0, v10}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    const v0, 0x7f145f7a

    goto :goto_1

    :cond_2
    const v0, 0x7f145f7d

    :goto_1
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f145f7b

    if-eq v10, v8, :cond_3

    const v0, 0x7f145f7e

    :cond_3
    invoke-static {v11, v1, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    if-eq v10, v8, :cond_9

    const v0, 0x7f145f7c

    :goto_2
    if-nez v16, :cond_4

    const v0, 0x7f145f71

    :cond_4
    invoke-static {v11, v1, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x5e

    invoke-static {v13, v0}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v3

    const v0, 0x7f145f77

    if-eqz v16, :cond_5

    const v0, 0x7f145f72

    :cond_5
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f145f78

    if-eqz v16, :cond_6

    const v0, 0x7f145f73

    :cond_6
    invoke-static {v11, v1, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const/16 v17, 0x4

    new-instance v0, LX/Lys;

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v25

    move-object/from16 v23, v14

    move-object/from16 v16, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v26

    invoke-direct/range {v16 .. v23}, LX/Lys;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/LDM;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/LDM;->A02:Ljava/lang/CharSequence;

    iput-object v1, v14, LX/LDM;->A01:Ljava/lang/CharSequence;

    iput-object v0, v14, LX/LDM;->A00:Landroid/view/View$OnClickListener;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/Kl9;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v12, v2, LX/Kl9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v2, LX/Kl9;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v15, v2, LX/Kl9;->A07:Ljava/lang/CharSequence;

    iput-object v5, v2, LX/Kl9;->A08:Ljava/lang/CharSequence;

    iput-object v4, v2, LX/Kl9;->A06:Ljava/lang/CharSequence;

    iput-object v3, v2, LX/Kl9;->A00:Landroid/view/View$OnClickListener;

    iput-object v14, v2, LX/Kl9;->A02:LX/LDM;

    iput-object v7, v2, LX/Kl9;->A03:LX/LDM;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/Kl9;->A05:Lcom/facebook/user/model/UserKey;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/WdA;

    invoke-direct {v1, v11, v6}, LX/WdA;-><init>(Landroid/content/Context;I)V

    invoke-static {v11, v2}, LX/1z4;->A00(Landroid/content/Context;LX/1HM;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance v0, LX/LuL;

    invoke-direct {v0, v12, v13, v8}, LX/LuL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    iput-object v1, v13, LX/AKm;->A00:LX/WdA;

    move-object/from16 v0, v25

    iget-object v4, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v13, LX/AKm;->A02:LX/13Y;

    const/4 v3, 0x2

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v2, LX/Lb5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/Lb5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    iput-wide v0, v2, LX/Lb5;->A01:J

    iget-wide v0, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    iput-wide v0, v2, LX/Lb5;->A00:J

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Lb5;->A04:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    iput-boolean v0, v2, LX/Lb5;->A05:Z

    invoke-static {v4}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v0

    iput-object v0, v2, LX/Lb5;->A02:LX/4Nc;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v13, LX/AKm;->A01:LX/Lb5;

    if-eq v10, v8, :cond_8

    if-eq v10, v3, :cond_7

    sget-object v0, LX/L7u;->A0J:LX/L7u;

    :goto_3
    invoke-static {v0, v2}, LX/Lb5;->A00(LX/L7u;LX/Lb5;)V

    return-void

    :cond_7
    sget-object v0, LX/L7u;->A0L:LX/L7u;

    goto :goto_3

    :cond_8
    sget-object v0, LX/L7u;->A0K:LX/L7u;

    goto :goto_3

    :cond_9
    const v0, 0x7f145f79

    goto/16 :goto_2

    :cond_a
    iget-object v0, v1, LX/MOP;->A05:LX/3ij;

    invoke-virtual {v0}, LX/3ij;->A00()V

    return-void
.end method
