.class public final LX/Bo5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/DsQ;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/Bq2;LX/8GK;LX/6xU;LX/8GL;LX/DsZ;LX/Bmt;LX/Bib;LX/BkA;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;Z)V
    .locals 18

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p14

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move/from16 v17, p15

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v1}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "Bottom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/Bo9;

    invoke-direct/range {v3 .. v17}, LX/Bo9;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/Bq2;LX/8GK;LX/6xU;LX/8GL;LX/DsZ;LX/Bmt;LX/Bib;LX/BkA;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)V

    goto :goto_0

    :sswitch_1
    const-string v0, "Bottom_Pinned_Messages"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/DWC;

    invoke-direct/range {v3 .. v17}, LX/DWC;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/Bq2;LX/8GK;LX/6xU;LX/8GL;LX/DsZ;LX/Bmt;LX/Bib;LX/BkA;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)V

    goto :goto_0

    :sswitch_2
    const-string v0, "Top"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/Bo6;

    move-object/from16 v15, v16

    invoke-direct/range {v3 .. v15}, LX/Bo6;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/Bq2;LX/8GK;LX/6xU;LX/8GL;LX/DsZ;LX/Bmt;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    :goto_0
    iput-object v3, v2, LX/Bo5;->A00:LX/DsQ;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x14935 -> :sswitch_2
        0x2fd5f3df -> :sswitch_1
        0x76f2864b -> :sswitch_0
    .end sparse-switch
.end method
