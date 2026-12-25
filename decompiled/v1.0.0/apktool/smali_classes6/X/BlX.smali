.class public final LX/BlX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Dr8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;LX/Bi7;LX/BiE;LX/Dvh;Ljava/lang/String;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Trailing"

    move-object/from16 v1, p9

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    if-nez v0, :cond_0

    const-string v0, "Leading"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/BlY;

    invoke-direct/range {v1 .. v9}, LX/BlY;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;LX/Bi7;LX/BiE;LX/Dvh;)V

    :goto_0
    iput-object v1, p0, LX/BlX;->A00:LX/Dr8;

    return-void

    :cond_0
    new-instance v1, LX/Bld;

    invoke-direct/range {v1 .. v9}, LX/Bld;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;LX/Bi7;LX/BiE;LX/Dvh;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
