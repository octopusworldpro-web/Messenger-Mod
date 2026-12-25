.class public final LX/BnD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/BnE;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/Bq2;LX/Vbz;LX/DrW;LX/8GK;LX/6xU;LX/8GL;LX/Dve;LX/DsZ;LX/Drf;LX/Dri;LX/Drl;LX/Bmt;LX/Bib;LX/BkA;LX/6wo;Lcom/facebook/stickers/model/Sticker;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/2LQ;LX/2LP;Ljava/lang/String;ZZ)V
    .locals 29

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v0, "All"

    move-object/from16 v1, p24

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/BnE;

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

    move-object/from16 v21, p18

    move-object/from16 v22, p19

    move-object/from16 v23, p20

    move-object/from16 v24, p21

    move-object/from16 v25, p22

    move-object/from16 v26, p23

    move/from16 v27, p25

    move/from16 v28, p26

    invoke-direct/range {v3 .. v28}, LX/BnE;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/Bq2;LX/Vbz;LX/DrW;LX/8GK;LX/6xU;LX/8GL;LX/Dve;LX/DsZ;LX/Drf;LX/Dri;LX/Drl;LX/Bmt;LX/Bib;LX/BkA;LX/6wo;Lcom/facebook/stickers/model/Sticker;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/2LQ;LX/2LP;ZZ)V

    iput-object v3, v2, LX/BnD;->A00:LX/BnE;

    return-void

    :cond_0
    invoke-static {v1}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
