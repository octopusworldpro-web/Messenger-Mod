.class public final LX/SHC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerLiveLocationSendingRepository$startSession$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/Sak;

.field public final synthetic A02:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Sak;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/SHC;->A01:LX/Sak;

    iput-wide p4, p0, LX/SHC;->A00:J

    iput-object p3, p0, LX/SHC;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/SHC;->A02:Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v2, v1, LX/SHC;->A01:LX/Sak;

    const/4 v4, 0x0

    const-string v10, ""

    iget-wide v12, v1, LX/SHC;->A00:J

    iget-object v6, v1, LX/SHC;->A03:Ljava/lang/String;

    const-string v0, "groupishId"

    invoke-static {v6, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/SHC;->A02:Lcom/facebook/messaging/model/messages/Message;

    const/4 v11, 0x0

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "sessionId"

    invoke-static {v9, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const/16 v16, 0x1

    new-instance v3, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v16}, Lcom/facebook/locationsharing/core/models/LiveLocationSession;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZ)V

    invoke-interface {v2, v3}, LX/Sak;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
