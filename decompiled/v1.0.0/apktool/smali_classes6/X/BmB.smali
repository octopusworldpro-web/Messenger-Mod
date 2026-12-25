.class public final LX/BmB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/BmC;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/DrW;LX/BmA;LX/6wh;LX/Dra;LX/fKe;LX/DsY;LX/Dve;LX/Dvd;LX/DsZ;LX/Bib;LX/BkA;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/fag;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v0, "All"

    move-object/from16 v1, p18

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/BmC;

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

    move-object/from16 v17, p14

    move-object/from16 v18, p15

    move-object/from16 v19, p16

    move-object/from16 v20, p17

    invoke-direct/range {v3 .. v20}, LX/BmC;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/DrW;LX/BmA;LX/6wh;LX/Dra;LX/fKe;LX/DsY;LX/Dve;LX/Dvd;LX/DsZ;LX/Bib;LX/BkA;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/fag;)V

    iput-object v3, v2, LX/BmB;->A00:LX/BmC;

    return-void

    :cond_0
    invoke-static {v1}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
