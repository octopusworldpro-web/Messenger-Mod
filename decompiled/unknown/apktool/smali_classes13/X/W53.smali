.class public final LX/W53;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/W53;->$t:I

    iput-object p1, p0, LX/W53;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/W53;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LX/W53;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    iget-object v0, p0, LX/W53;->A01:Ljava/lang/Object;

    check-cast v0, LX/WvU;

    iget-object v3, p0, LX/W53;->A00:Ljava/lang/Object;

    check-cast v3, LX/XNI;

    iget-object v2, v0, LX/WvU;->A00:LX/0nX;

    const-string v1, "p2p_insert_local_failed_payment_bubble"

    const-string v0, "Insert did not run"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "insert_did_not_run"

    invoke-virtual {v3, v0}, LX/XNI;->A01(Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81067300002fe4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/W53;->A00:Ljava/lang/Object;

    check-cast v2, LX/Ycv;

    sget-object v1, LX/2IY;->A07:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    sget-object v0, LX/W5I;->A08:LX/W5I;

    invoke-interface {v2, v1, v0, v3}, LX/Ycv;->GjP(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/W5I;Ljava/util/Map;)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz p1, :cond_0

    iget-object v3, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v4, p0, LX/W53;->A00:Ljava/lang/Object;

    check-cast v4, LX/XNI;

    iget-object v0, v4, LX/XNI;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/XNI;->A03:LX/Wph;

    iget-object v1, v0, LX/Wph;->A00:LX/0bk;

    const/16 v0, 0x331

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x4b

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/XNI;->A00:LX/X0O;

    iget-object v1, v0, LX/X0O;->A05:Ljava/lang/String;

    const-string v0, "session_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/8Z9;->A0N:LX/8Z9;

    invoke-static {v0, v2}, LX/Vlp;->A1A(LX/0A1;LX/0bp;)V

    invoke-virtual {v4}, LX/XNI;->A00()LX/WIL;

    move-result-object v1

    const-string v0, "outcome"

    invoke-virtual {v1, v0, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/Vln;->A1O(LX/0bp;LX/0bq;)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v6, p0, LX/W53;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_4

    iget-object v5, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v5, LX/GqB;

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_5

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    sget-object v0, LX/Wja;->A03:LX/Wja;

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, LX/Wja;->A02:LX/Wja;

    goto :goto_1

    :cond_3
    sget-object v0, LX/Wja;->A04:LX/Wja;

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :cond_5
    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v7, p0, LX/W53;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_8

    iget-object v6, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v6, LX/GqB;

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/19w;->A03(LX/GqB;)I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_9

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x4

    invoke-interface {v1, v4, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7

    if-eq v2, v3, :cond_6

    const/4 v1, 0x5

    if-eq v2, v1, :cond_6

    const/4 v1, 0x6

    if-eq v2, v1, :cond_7

    const/4 v1, 0x7

    if-eq v2, v1, :cond_7

    sget-object v1, LX/Wja;->A03:LX/Wja;

    :goto_3
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    sget-object v1, LX/Wja;->A02:LX/Wja;

    goto :goto_3

    :cond_7
    sget-object v1, LX/Wja;->A04:LX/Wja;

    goto :goto_3

    :cond_8
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_9
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/YAu;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v2, p0, LX/W53;->A01:Ljava/lang/Object;

    check-cast v2, LX/Vs7;

    iget-object v1, p0, LX/W53;->A00:Ljava/lang/Object;

    check-cast v1, LX/3Dx;

    new-instance v0, LX/YNt;

    invoke-direct {v0, v1, v2, v4}, LX/YNt;-><init>(LX/3Dx;LX/Vs7;Z)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method
