.class public final LX/Lyx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p8, p0, LX/Lyx;->$t:I

    iput-object p5, p0, LX/Lyx;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/Lyx;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/Lyx;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/Lyx;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/Lyx;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/Lyx;->A01:Ljava/lang/Object;

    iput p7, p0, LX/Lyx;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v2, p0

    iget v0, v2, LX/Lyx;->$t:I

    if-eqz v0, :cond_0

    const v0, 0x7b6796fe

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    const-string v3, "GroupThreadRestrictWarningCardModelGenerator"

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v3

    iget-object v9, v2, LX/Lyx;->A06:Ljava/lang/Object;

    check-cast v9, LX/Llz;

    iget-object v7, v2, LX/Lyx;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v2, LX/Lyx;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, v2, LX/Lyx;->A02:Ljava/lang/Object;

    check-cast v6, LX/L7w;

    iget-object v5, v2, LX/Lyx;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Wk;

    iget-object v1, v2, LX/Lyx;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v10, v2, LX/Lyx;->A00:I

    :try_start_0
    iget-object v2, v9, LX/Llz;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/LtR;

    invoke-static {v8}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v14

    const/16 v17, 0x0

    invoke-static {v7}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    const/16 v2, 0xbfb

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    const/16 v2, 0xdc

    invoke-static {v4, v2}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v2

    const/16 v16, 0xb

    new-instance v11, LX/VVe;

    move-object v12, v6

    move-object v13, v7

    invoke-direct/range {v11 .. v16}, LX/VVe;-><init>(LX/L7w;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtR;I)V

    invoke-static {v2, v11}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v9, LX/Llz;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/M1D;

    new-instance v4, LX/M9c;

    invoke-direct/range {v4 .. v10}, LX/M9c;-><init>(LX/0Wk;LX/L7w;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Llz;I)V

    move-object v13, v5

    move-object v14, v7

    move-object v15, v4

    move-object/from16 v16, v8

    invoke-virtual/range {v12 .. v17}, LX/M1D;->A05(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MfJ;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mez;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    const v1, -0x3b1ac00a

    :try_start_1
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v3, v4}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const v1, 0x36c08eb3

    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    throw v2

    :cond_0
    const v0, -0x55fd3354

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v7, v2, LX/Lyx;->A06:Ljava/lang/Object;

    check-cast v7, LX/LH1;

    iget-object v1, v7, LX/LH1;->A06:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/M1D;

    iget-object v5, v2, LX/Lyx;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, LX/Lyx;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Wk;

    iget-object v6, v2, LX/Lyx;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget v8, v2, LX/Lyx;->A00:I

    new-instance v3, LX/M9b;

    invoke-direct/range {v3 .. v8}, LX/M9b;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/LH1;I)V

    const/4 v14, 0x0

    move-object v10, v4

    move-object v11, v5

    move-object v12, v3

    move-object v13, v6

    invoke-virtual/range {v9 .. v14}, LX/M1D;->A05(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MfJ;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mez;)V

    iget-object v1, v2, LX/Lyx;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v1, v2, LX/Lyx;->A01:Ljava/lang/Object;

    check-cast v1, LX/Li5;

    invoke-virtual {v1, v5}, LX/Li5;->A04(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v1, 0x60152113

    goto :goto_1

    :goto_0
    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_1
    const v1, -0x14a4ce88

    :goto_1
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    return-void
.end method
