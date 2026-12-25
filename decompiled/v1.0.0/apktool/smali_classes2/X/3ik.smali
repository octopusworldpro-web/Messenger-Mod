.class public final LX/3ik;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    iput-object p1, p0, LX/3ik;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, LX/3ik;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x415c

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1V2;

    invoke-virtual {v0}, LX/1V2;->A03()LX/1Vl;

    move-result-object v0

    invoke-static {v0}, LX/1yH;->A00(LX/1Vl;)LX/1yH;

    move-result-object v0

    iget v1, v0, LX/1yH;->A04:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v1, v0, LX/1yH;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v1, v0, LX/1yH;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v1, v0, LX/1yH;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v1, v0, LX/1yH;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    iget v1, v0, LX/1yH;->A06:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget v1, v0, LX/1yH;->A05:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v11, v0, LX/1yH;->A0D:Ljava/lang/String;

    iget-object v10, v0, LX/1yH;->A0C:Ljava/lang/String;

    iget-object v9, v0, LX/1yH;->A0B:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v8, v0, LX/1yH;->A0E:Ljava/lang/String;

    iget-object v7, v0, LX/1yH;->A0G:Ljava/lang/String;

    iget-object v6, v0, LX/1yH;->A0I:Ljava/util/Map;

    iget-object v5, v0, LX/1yH;->A0F:Ljava/lang/String;

    iget-object v4, v0, LX/1yH;->A0H:Ljava/lang/String;

    iget-object v3, v0, LX/1yH;->A09:Ljava/lang/Boolean;

    iget-object v2, v0, LX/1yH;->A08:Ljava/lang/Boolean;

    iget-object v1, v0, LX/1yH;->A07:Ljava/lang/Boolean;

    iget-object v0, v0, LX/1yH;->A0A:Ljava/lang/Boolean;

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    invoke-static/range {v12 .. v31}, Lcom/msys/msysMCFBridgejniDispatcher;->MCDMessagingCreateMailboxSyncParamsJsonNative(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
