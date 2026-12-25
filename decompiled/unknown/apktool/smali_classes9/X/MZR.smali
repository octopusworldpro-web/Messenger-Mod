.class public final LX/MZR;
.super LX/fb2;
.source ""

# interfaces
.implements LX/1RX;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/MZR;->$t:I

    const-class v3, LX/LtU;

    if-eqz p2, :cond_0

    const-string v5, "logUnblockOnMessengerFailed(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/messaging/wellbeing/selfremediation/analytics/SRXEntryPoint;Lcom/facebook/analytics/structuredlogger/enums/LsMessengerThreadDamagingActionsSourceType;Lcom/facebook/messaging/wellbeing/selfremediation/analytics/SRXSource;Ljava/lang/Long;)V"

    const/4 v6, 0x0

    const/16 v1, 0x8

    const-string v4, "logUnblockOnMessengerFailed"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v5, "logBlockOnMessengerFailed(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/messaging/wellbeing/selfremediation/analytics/SRXEntryPoint;Lcom/facebook/analytics/structuredlogger/enums/LsMessengerThreadDamagingActionsSourceType;Lcom/facebook/messaging/wellbeing/selfremediation/analytics/SRXSource;Ljava/lang/Long;)V"

    const/4 v6, 0x0

    const/16 v1, 0x8

    const-string v4, "logBlockOnMessengerFailed"

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v8, p2

    move-object v9, p3

    move-object/from16 v10, p4

    iget v0, p0, LX/MZR;->$t:I

    check-cast v8, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v5, p5

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v2, p6

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/LtU;

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v4, LX/LtU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_integrity_unblock_messages_failed"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xbb

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/4 v11, 0x4

    :goto_0
    new-instance v1, LX/bzg;

    move-object v3, p1

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    invoke-direct/range {v1 .. v11}, LX/bzg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/LtU;

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v4, LX/LtU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_integrity_block_messages_failed"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xb1

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/4 v11, 0x3

    goto :goto_0
.end method
