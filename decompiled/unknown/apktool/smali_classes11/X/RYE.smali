.class public final LX/RYE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/RYE;->$t:I

    iput-object p4, p0, LX/RYE;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/RYE;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/RYE;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/RYE;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/RYE;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 22

    move-object/from16 v6, p0

    iget v0, v6, LX/RYE;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/RYE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Z0F;

    iget-object v4, v0, LX/Z0F;->A00:Ljava/lang/Object;

    check-cast v4, LX/bCL;

    iget-object v3, v6, LX/RYE;->A02:Ljava/lang/Object;

    check-cast v3, LX/XII;

    iget-object v2, v6, LX/RYE;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    iget-object v1, v6, LX/RYE;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardResult;

    iget-object v0, v6, LX/RYE;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4, v1, v3, v2}, LX/bCL;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/bCL;Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardResult;LX/XII;Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)V

    return-void

    :cond_0
    iget-object v5, v6, LX/RYE;->A04:Ljava/lang/Object;

    check-cast v5, LX/RKW;

    iget-object v7, v6, LX/RYE;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v6, LX/RYE;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v6, LX/RYE;->A00:Ljava/lang/Object;

    iget-object v1, v6, LX/RYE;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v2, LX/MaD;

    invoke-direct {v2, v0, v4, v1, v5}, LX/MaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x28273

    invoke-static {v7, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QsJ;

    iget-object v0, v5, LX/RKW;->A07:Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    iget-object v8, v0, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v13, v0, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A00:J

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v1, LX/QsJ;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v15, LX/SIH;

    move-object/from16 v16, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-wide/from16 v20, v13

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v21}, LX/SIH;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QsJ;Ljava/util/List;Lkotlin/jvm/functions/Function0;J)V

    invoke-interface {v0, v15}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v5, LX/RKW;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v5, LX/QnB;->A0G:LX/QnB;

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_1
    const/16 v0, 0xd2

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v9, "click"

    sget-object v6, LX/Qn2;->A02:LX/Qn2;

    const/4 v12, 0x0

    invoke-static/range {v5 .. v14}, LX/Ps4;->A03(LX/QnB;LX/Qn2;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    return-void
.end method
