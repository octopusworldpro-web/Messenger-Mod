.class public final LX/MCo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Jx;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/WdA;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A09:LX/LIb;

.field public A0A:LX/Loq;

.field public A0B:LX/A7H;

.field public A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0D:LX/13X;

.field public A0E:LX/0T4;


# virtual methods
.method public A00(Z)V
    .locals 19

    move-object/from16 v3, p0

    iget-object v0, v3, LX/MCo;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v12, v3, LX/MCo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12, v0}, LX/A7H;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v11, v3, LX/MCo;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/MCo;->A0A:LX/Loq;

    invoke-virtual {v0, v10}, LX/Loq;->A04(Ljava/util/List;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v10}, LX/Loq;->A03(Ljava/util/List;)Ljava/lang/String;

    move-result-object v16

    iget-object v5, v3, LX/MCo;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    new-instance v8, LX/La6;

    invoke-direct {v8}, LX/La6;-><init>()V

    const/16 v6, 0x6a

    invoke-static {v3, v6}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v6

    iput-object v6, v8, LX/La6;->A01:LX/SaK;

    iget-object v6, v3, LX/MCo;->A0A:LX/Loq;

    invoke-virtual {v6}, LX/Loq;->A01()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v8, LX/La6;->A02:Ljava/lang/String;

    const-string v9, "title"

    invoke-static {v7, v9}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, LX/1qG;->A1n:LX/1qG;

    iput-object v7, v8, LX/La6;->A00:LX/1qG;

    new-instance v7, LX/Lh7;

    invoke-direct {v7, v8}, LX/Lh7;-><init>(LX/La6;)V

    invoke-virtual {v4, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v7, LX/La6;

    invoke-direct {v7}, LX/La6;-><init>()V

    new-instance v8, LX/MDp;

    invoke-direct {v8, v3, v10, v0, v1}, LX/MDp;-><init>(LX/MCo;Ljava/util/List;J)V

    iput-object v8, v7, LX/La6;->A01:LX/SaK;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v6, v0}, LX/Loq;->A02(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/La6;->A02:Ljava/lang/String;

    invoke-static {v0, v9}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/1qG;->A1v:LX/1qG;

    iput-object v0, v7, LX/La6;->A00:LX/1qG;

    new-instance v0, LX/Lh7;

    invoke-direct {v0, v7}, LX/Lh7;-><init>(LX/La6;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v8, v3, LX/MCo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v1, v8

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v5, v0}, LX/2Xo;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v9, v3, LX/MCo;->A0D:LX/13X;

    invoke-interface {v9}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6kE;

    iget-object v1, v3, LX/MCo;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1, v8, v5}, LX/6kE;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v7

    const/16 v0, 0x1c

    invoke-virtual {v7, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    new-instance v5, LX/La6;

    invoke-direct {v5}, LX/La6;-><init>()V

    const/16 v0, 0x6b

    invoke-static {v3, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v0

    iput-object v0, v5, LX/La6;->A01:LX/SaK;

    iget-boolean v8, v6, LX/Loq;->A04:Z

    iget-object v1, v6, LX/Loq;->A00:Landroid/content/Context;

    const v0, 0x7f140a84

    if-eqz v8, :cond_1

    const v0, 0x7f140a8d

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/La6;->A02:Ljava/lang/String;

    sget-object v0, LX/1qG;->A1b:LX/1qG;

    :goto_1
    iput-object v0, v5, LX/La6;->A00:LX/1qG;

    :goto_2
    iput-boolean v7, v5, LX/La6;->A03:Z

    new-instance v0, LX/Lh7;

    invoke-direct {v0, v5}, LX/Lh7;-><init>(LX/La6;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    iget-object v13, v3, LX/MCo;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v18, p1

    move-object/from16 v17, v2

    invoke-static/range {v11 .. v18}, LX/D7K;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/WdA;

    move-result-object v2

    iput-object v2, v3, LX/MCo;->A03:LX/WdA;

    const/16 v1, 0xa

    new-instance v0, LX/LuJ;

    invoke-direct {v0, v3, v1}, LX/LuJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v2, v3, LX/MCo;->A0B:LX/A7H;

    iget-object v1, v3, LX/MCo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/A7H;->A03:LX/MCo;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/MCo;->A03:LX/WdA;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_3
    iget-object v0, v2, LX/A7H;->A02:LX/Li5;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/Li5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v3, LX/MCo;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wN;

    invoke-virtual {v0, v8, v5}, LX/1wN;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v9}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6kE;

    invoke-virtual {v0, v1, v8, v5}, LX/6kE;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    const/16 v0, 0x13

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v5, LX/La6;

    invoke-direct {v5}, LX/La6;-><init>()V

    const/16 v0, 0x6c

    invoke-static {v3, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v0

    iput-object v0, v5, LX/La6;->A01:LX/SaK;

    iget-object v1, v6, LX/Loq;->A00:Landroid/content/Context;

    const v0, 0x7f140a85

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/La6;->A02:Ljava/lang/String;

    sget-object v0, LX/1qG;->A0L:LX/1qG;

    goto :goto_1

    :cond_6
    new-instance v5, LX/La6;

    invoke-direct {v5}, LX/La6;-><init>()V

    const/16 v0, 0x6d

    invoke-static {v3, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v0

    iput-object v0, v5, LX/La6;->A01:LX/SaK;

    iget-object v1, v6, LX/Loq;->A00:Landroid/content/Context;

    const v0, 0x7f141cd7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/La6;->A02:Ljava/lang/String;

    sget-object v0, LX/1qG;->A0m:LX/1qG;

    iput-object v0, v5, LX/La6;->A00:LX/1qG;

    const/4 v7, 0x0

    goto/16 :goto_2
.end method

.method public dismiss()V
    .locals 1

    iget-object v0, p0, LX/MCo;->A03:LX/WdA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method
