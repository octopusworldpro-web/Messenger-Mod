.class public final LX/Yr2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Yr2;->$t:I

    iput-object p1, p0, LX/Yr2;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Yr2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBk(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LX/Yr2;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/Zz2;

    instance-of v0, p1, LX/6SK;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_2

    check-cast p1, LX/6SK;

    iget-object v1, p1, LX/6SK;->A00:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/Yr2;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/autobackup/setup/AutoBackupSetupManager;->A03:LX/acx;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/acx;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Yr2;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Hw;

    if-eqz v1, :cond_0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-virtual {v0, v2}, LX/2Hw;->A05(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/Yr2;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Hw;

    goto :goto_0

    :pswitch_0
    check-cast p1, LX/Zz2;

    instance-of v0, p1, LX/6SK;

    const-string v1, "AutoEbUpsellTypeFetchJob"

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    check-cast p1, LX/6SK;

    iget-object v2, p1, LX/6SK;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Nl;

    iget-object v0, p0, LX/Yr2;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2H7;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2H7;->A0R(Ljava/lang/String;)V

    iget-object v6, p0, LX/Yr2;->A00:Ljava/lang/Object;

    check-cast v6, LX/aTX;

    const-string v4, "AUTO_EB_UPSELL_TYPE"

    iget-object v3, v2, LX/2Nl;->value:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v6, LX/aTX;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v6, LX/aTX;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2, v4, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v4, 0x1

    :goto_1
    iget-object v0, v6, LX/aTX;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v6, LX/aTX;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    if-eqz v4, :cond_4

    invoke-interface {v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    :goto_2
    iput-object v5, v6, LX/aTX;->A00:Ljava/lang/Long;

    return-void

    :cond_4
    const-string v0, "FETCH_FAILED"

    invoke-interface {v1, v2, v3, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    instance-of v0, p1, LX/YxC;

    if-eqz v0, :cond_6

    const-string v0, "Failed to fetch auto EB upsell type: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/Yr2;->A00:Ljava/lang/Object;

    check-cast v6, LX/aTX;

    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    if-nez p1, :cond_a

    const-string v0, "Received null result for auto EB upsell type"

    goto :goto_3

    :pswitch_1
    iget-object v1, p0, LX/Yr2;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Hw;

    iget-object v0, p0, LX/Yr2;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Gr4;

    invoke-virtual {v0, p1}, LX/Gr4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p1, LX/Zz2;

    instance-of v0, p1, LX/6SK;

    if-eqz v0, :cond_7

    check-cast p1, LX/6SK;

    iget-object v1, p1, LX/6SK;->A00:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    iget-object v0, p0, LX/Yr2;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Hw;

    if-nez v1, :cond_9

    invoke-virtual {v0}, LX/2Hw;->A03()V

    return-void

    :cond_9
    invoke-virtual {v0, v1}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
