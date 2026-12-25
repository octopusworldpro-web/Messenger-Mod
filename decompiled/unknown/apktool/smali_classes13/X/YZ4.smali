.class public final LX/YZ4;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/YZ4;->$t:I

    iput-object p1, p0, LX/YZ4;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/YZ4;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/YZ4;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/YZ4;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/YZ4;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/YZ4;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;LX/6G1;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/YZ4;->$t:I

    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    iput-object p2, p0, LX/YZ4;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/YZ4;->A04:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p4, p0, LX/YZ4;->A05:Ljava/lang/String;

    .line 536870921
    .line 536870922
    iput-object v0, p0, LX/YZ4;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p1, p0, LX/YZ4;->A00:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    iput-object p5, p0, LX/YZ4;->A02:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    const/4 v0, 0x1

    .line 536870929
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri$Builder;Landroid/os/Handler;LX/Gke;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x1

    .line 268435457
    iput v1, p0, LX/YZ4;->$t:I

    .line 268435458
    .line 268435459
    const/16 v0, 0x298

    .line 268435460
    .line 268435461
    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    iput-object p2, p0, LX/YZ4;->A00:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/YZ4;->A03:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p5, p0, LX/YZ4;->A01:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p1, p0, LX/YZ4;->A04:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p3, p0, LX/YZ4;->A02:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object v0, p0, LX/YZ4;->A05:Ljava/lang/String;

    .line 268435476
    .line 268435477
    invoke-direct {p0, v1}, LX/Yom;-><init>(I)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/YZ4;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v4, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v4, LX/GqB;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v3, 0x0

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v9

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v10

    iget-object v0, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v3, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v11

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2c

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x17

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x29

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/YZ4;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    invoke-static {v0, v1}, LX/W4a;->A00(Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2a

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v13

    iget-object v0, p0, LX/YZ4;->A04:Ljava/lang/Object;

    check-cast v0, LX/6G1;

    invoke-static {v0}, LX/6G1;->A00(LX/6G1;)LX/XUq;

    move-result-object v3

    iget-object v4, v0, LX/6G1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/YZ4;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/YZ4;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    invoke-virtual/range {v3 .. v13}, LX/XUq;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIJZ)V

    iget-object v1, p0, LX/YZ4;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/YZ4;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v4, v2, v0}, LX/6G1;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v13, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YZ4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/93P;

    iget-object v3, p0, LX/YZ4;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v6, p0, LX/YZ4;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/YZ4;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Wk;

    iget-object v1, p0, LX/YZ4;->A05:Ljava/lang/String;

    const/16 v0, 0x9

    new-instance v8, LX/VQi;

    invoke-direct {v8, v1, p1, v0}, LX/VQi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v9, LX/VN1;

    invoke-direct {v9, p1, v0}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/YZ4;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/5Uv;->A0I:LX/5Uv;

    :goto_1
    invoke-virtual/range {v2 .. v9}, LX/93P;->A7P(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    sget-object v5, LX/5Uv;->A0P:LX/5Uv;

    goto :goto_1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, LX/YZ4;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/YZ4;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/YZ4;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p1, :cond_4

    iget-object v1, p0, LX/YZ4;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri$Builder;

    iget-object v0, p0, LX/YZ4;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_4
    iget-object v0, p0, LX/YZ4;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    iget-object v0, p0, LX/YZ4;->A02:Ljava/lang/Object;

    check-cast v0, LX/Gke;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/Gke;->EB5(Landroid/net/Uri;)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
