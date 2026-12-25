.class public final LX/UuB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/UuB;->$t:I

    iput-object p2, p0, LX/UuB;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/UuB;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LX/UuB;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/A7B;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/UuB;->A00:Ljava/lang/Object;

    check-cast v4, LX/S25;

    if-eqz v4, :cond_1

    iget v1, p1, LX/A7B;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v1, LX/Slt;->A01:LX/Slt;

    iget-object v0, v4, LX/S25;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Slt;->A02(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget v0, p1, LX/A7B;->A00:I

    if-nez v0, :cond_0

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_2

    iget-object v2, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x9

    invoke-interface {v2, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v1

    :cond_2
    iget-object v5, p0, LX/UuB;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcall/BuyerPersistentNavigationCallImplementation;

    iget-boolean v0, v5, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcall/BuyerPersistentNavigationCallImplementation;->A02:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, v5, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcall/BuyerPersistentNavigationCallImplementation;->A02:Z

    if-eqz v1, :cond_3

    iget-object v1, v5, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcall/BuyerPersistentNavigationCallImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1411f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BwJ;

    invoke-virtual {v4}, LX/BwJ;->A01()V

    iget-object v0, p0, LX/UuB;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string v1, "P2B"

    new-instance v0, LX/VQK;

    invoke-direct {v0, v4, v1, v2, v3}, LX/VQK;-><init>(LX/BwJ;Ljava/lang/String;J)V

    invoke-static {v4, v0}, LX/BwJ;->A00(LX/BwJ;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v0, v5, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcall/BuyerPersistentNavigationCallImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v0

    new-instance v1, LX/V3w;

    invoke-direct {v1, v5}, LX/V3w;-><init>(Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcall/BuyerPersistentNavigationCallImplementation;)V

    goto :goto_3

    :cond_4
    sget-object v2, LX/Slt;->A01:LX/Slt;

    iget-object v1, v4, LX/S25;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/A7B;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v5, v1, v0}, LX/Slt;->A03(ZLjava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_5
    sget-object v2, LX/Slt;->A01:LX/Slt;

    iget-object v1, v4, LX/S25;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/Slt;->A03(ZLjava/lang/String;Ljava/lang/Integer;)V

    return-void

    :goto_0
    :try_start_0
    iget-object v1, p0, LX/UuB;->A01:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to delete audio temp file after send"

    const-string v0, "SdkAudioMessageSendBinder"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_7

    const/4 v2, 0x0

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xa

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v5, 0x1

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xd

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v3, :cond_6

    :goto_1
    const/4 v6, 0x0

    if-nez v5, :cond_6

    const/4 v4, 0x0

    :goto_2
    iget-object v2, p0, LX/UuB;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;->A0A:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v0

    iget-object v3, p0, LX/UuB;->A01:Ljava/lang/String;

    new-instance v1, LX/VEI;

    invoke-direct/range {v1 .. v6}, LX/VEI;-><init>(Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_3
    invoke-virtual {v0, v1}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    const/4 v2, 0x0

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xb

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
