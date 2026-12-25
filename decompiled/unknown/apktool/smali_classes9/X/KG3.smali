.class public final LX/KG3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/DtO;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Pl;LX/0Wk;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p10

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v1}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "Public_Chat"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/KG4;

    invoke-direct/range {v1 .. v10}, LX/KG4;-><init>(Landroid/content/Context;LX/0Pl;LX/0Wk;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    goto :goto_0

    :sswitch_1
    const/16 v0, 0x14b

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M1Q;

    invoke-direct/range {v1 .. v10}, LX/M1Q;-><init>(Landroid/content/Context;LX/0Pl;LX/0Wk;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "Core"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M1R;

    invoke-direct/range {v1 .. v10}, LX/M1R;-><init>(Landroid/content/Context;LX/0Pl;LX/0Wk;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    :goto_0
    iput-object v1, p0, LX/KG3;->A00:LX/DtO;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2023bf -> :sswitch_2
        0x10284ac1 -> :sswitch_1
        0x22f2cf6e -> :sswitch_0
    .end sparse-switch
.end method
