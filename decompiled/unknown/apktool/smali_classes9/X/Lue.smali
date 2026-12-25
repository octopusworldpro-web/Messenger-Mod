.class public final LX/Lue;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Lue;->$t:I

    iput-object p6, p0, LX/Lue;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/Lue;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/Lue;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/Lue;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/Lue;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/Lue;->A02:Ljava/lang/Object;

    check-cast v0, LX/LZV;

    iget-object v0, v0, LX/LZV;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/Lue;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v3, v1, LX/Lue;->A00:J

    iget-object v5, v1, LX/Lue;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc9b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xf6

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/Sgt;

    invoke-direct {v0, v5, v1, v3, v4}, LX/Sgt;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;IJ)V

    invoke-static {v2, v0}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_2
    iget-object v15, v1, LX/Lue;->A03:Ljava/lang/Object;

    check-cast v15, Lcom/facebook/friending/messenger/MessengerQPMoreDetailsActivity;

    iget-object v6, v1, LX/Lue;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v1, LX/Lue;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, v1, LX/Lue;->A00:J

    move/from16 v4, p2

    if-ltz p2, :cond_0

    iget-object v3, v15, Lcom/facebook/friending/messenger/MessengerQPMoreDetailsActivity;->A04:[Ljava/lang/String;

    array-length v2, v3

    if-ge v4, v2, :cond_0

    aget-object v3, v3, p2

    const v2, 0x7f145f1e

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x201c6

    invoke-static {v6, v2}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LcY;

    move-object v2, v5

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "messenger_profile"

    filled-new-array {v0, v3, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1}, LX/1Ns;->A04(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v6, v5, v2}, LX/LcY;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-virtual {v15}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_4
    const v2, 0x7f1414c9

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const v3, 0x200b4

    iget-object v2, v15, Lcom/facebook/friending/messenger/MessengerQPMoreDetailsActivity;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LsP;

    const/4 v9, 0x0

    new-instance v14, LX/1Wa;

    invoke-direct {v14, v6, v9, v9}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v13

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget v8, v15, Lcom/facebook/friending/messenger/MessengerQPMoreDetailsActivity;->A00:I

    const/4 v12, 0x1

    new-instance v11, LX/VQO;

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v16}, LX/VQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x2

    new-instance v12, LX/VQO;

    move-object/from16 v16, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v21}, LX/VQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v9

    invoke-static/range {v5 .. v12}, LX/LsP;->A02(LX/LsP;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_6
    const v0, 0x7f140c39

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/facebook/friending/messenger/MessengerQPMoreDetailsActivity;->A01:LX/Vo0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_0
.end method
