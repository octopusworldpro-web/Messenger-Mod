.class public final LX/CJn;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/0Wk;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/common/callercontext/CallerContext;

.field public A03:LX/1Yw;

.field public A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v6, 0x0

    invoke-static {p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v0

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/16 v0, 0x458a

    const/4 v4, 0x1

    invoke-static {v1, v4, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2vH;

    const/16 v2, 0x15

    iget-object v1, p0, LX/CJn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4337

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/22r;

    const/16 v0, 0x44e0

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2YF;

    iget-object v4, p0, LX/CJn;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const v1, 0x7f1a0030

    invoke-virtual {v0, v4}, LX/2YF;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/9z9;

    move-result-object v0

    iget-object v0, v0, LX/2tP;->A00:LX/2tQ;

    if-nez v0, :cond_0

    sget-object v0, LX/2tQ;->A01:LX/2tQ;

    :cond_0
    invoke-virtual {v0}, LX/2tQ;->A01()LX/2vM;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/2vH;->A01(LX/2vM;I)LX/2vM;

    move-result-object v9

    iget-object v0, v9, LX/2vM;->A00:Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_0
    check-cast v3, LX/0nX;

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    const-string v2, "Empty channel name for thread "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ManageChannelInboxUnitComponent"

    invoke-interface {v3, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "-"

    new-instance v9, LX/2vM;

    invoke-direct {v9, v0}, LX/2vM;-><init>(Ljava/lang/CharSequence;)V

    :cond_1
    const/16 v0, 0x9

    new-instance v10, LX/Db1;

    invoke-direct {v10, p1, p0, v0}, LX/Db1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v8, p0, LX/CJn;->A06:Z

    if-eqz v8, :cond_3

    iget-object v7, p0, LX/CJn;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v3, LX/1qG;->A11:LX/1qG;

    sget-object v2, LX/4fE;->A04:LX/4fE;

    const v1, 0x7f140d0a

    iget-object v0, v9, LX/2vM;->A00:Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-static {p1, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v10, v7, v0}, LX/9ol;->A01(LX/1qG;LX/4fE;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9ol;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :goto_1
    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v2

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    iput-wide v0, v2, LX/LtJ;->A00:J

    iput-boolean v8, v2, LX/LtJ;->A0D:Z

    iget-object v0, v9, LX/2vM;->A00:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/CJn;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v1, LX/9ni;

    invoke-direct {v1}, LX/9ni;-><init>()V

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/9ni;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2uG;->A0B:LX/2uH;

    invoke-virtual {v1, v0}, LX/9ni;->A03(LX/2uH;)V

    invoke-virtual {v5, v4, v6, v6, v6}, LX/22r;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;IZZ)LX/Sfj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9ni;->A04(LX/Sfj;)V

    invoke-virtual {v1}, LX/9ni;->A02()LX/8o8;

    move-result-object v0

    iput-object v0, v2, LX/LtJ;->A04:LX/VZU;

    iput-object v7, v2, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v1

    iget-object v0, p0, LX/CJn;->A03:LX/1Yw;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    :cond_2
    new-instance v0, LX/8k0;

    invoke-direct {v0, v3, v1}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    return-object v0

    :cond_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    goto :goto_1

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
