.class public final LX/96O;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/90j;

.field public A03:LX/90l;

.field public A04:LX/909;

.field public A05:LX/BU6;

.field public A06:LX/SWP;

.field public A07:LX/91k;

.field public A08:LX/BT7;

.field public A09:LX/9UP;

.field public A0A:LX/SgN;

.field public A0B:LX/SgN;

.field public A0C:LX/90R;

.field public A0D:LX/90R;

.field public A0E:LX/90R;

.field public A0F:LX/90R;

.field public A0G:LX/90R;

.field public A0H:LX/Dvm;

.field public A0I:LX/Dvm;

.field public A0J:LX/BRR;

.field public A0K:LX/BRS;

.field public A0L:LX/96Z;

.field public A0M:LX/VbD;

.field public A0N:Ljava/lang/Boolean;

.field public A0O:Ljava/lang/Boolean;

.field public A0P:Ljava/lang/Boolean;

.field public A0Q:Ljava/lang/Boolean;

.field public A0R:Ljava/lang/Boolean;

.field public A0S:Ljava/lang/Integer;

.field public A0T:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/96P;->A04:LX/BRR;

    iput-object v0, p0, LX/96O;->A0J:LX/BRR;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, LX/96O;->A0N:Ljava/lang/Boolean;

    sget-object v0, LX/96P;->A01:LX/SWP;

    iput-object v0, p0, LX/96O;->A06:LX/SWP;

    iput-object v1, p0, LX/96O;->A0O:Ljava/lang/Boolean;

    iput-object v1, p0, LX/96O;->A0P:Ljava/lang/Boolean;

    iput-object v1, p0, LX/96O;->A0Q:Ljava/lang/Boolean;

    sget-object v0, LX/96P;->A02:LX/BT7;

    iput-object v0, p0, LX/96O;->A08:LX/BT7;

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/96O;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/96P;->A03:LX/90R;

    iput-object v0, p0, LX/96O;->A0F:LX/90R;

    iput-object v1, p0, LX/96O;->A0R:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 46

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/95D;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    new-instance v15, LX/96f;

    invoke-direct {v15, v1}, LX/96f;-><init>(LX/96O;)V

    return-object v15

    :cond_0
    const-class v0, LX/bLk;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/96O;->A0A:LX/SgN;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/96O;->A0C:LX/90R;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/96O;->A02:LX/90j;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/96O;->A07:LX/91k;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/96O;->A03:LX/90l;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/96O;->A05:LX/BU6;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/96O;->A0L:LX/96Z;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/96O;->A0H:LX/Dvm;

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v22}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/96O;->A0B:LX/SgN;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/96O;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/96O;->A0J:LX/BRR;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/96O;->A0N:Ljava/lang/Boolean;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/96O;->A0T:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/96O;->A0K:LX/BRS;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/96O;->A0I:LX/Dvm;

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v14, v1, LX/96O;->A06:LX/SWP;

    iget-object v13, v1, LX/96O;->A0O:Ljava/lang/Boolean;

    iget-object v12, v1, LX/96O;->A0P:Ljava/lang/Boolean;

    iget-object v11, v1, LX/96O;->A0Q:Ljava/lang/Boolean;

    iget-object v10, v1, LX/96O;->A04:LX/909;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v9, v1, LX/96O;->A08:LX/BT7;

    iget-object v8, v1, LX/96O;->A0M:LX/VbD;

    iget-object v7, v1, LX/96O;->A0D:LX/90R;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, v1, LX/96O;->A0E:LX/90R;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, v1, LX/96O;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v1, LX/96O;->A0S:Ljava/lang/Integer;

    iget-object v3, v1, LX/96O;->A09:LX/9UP;

    iget-object v2, v1, LX/96O;->A0F:LX/90R;

    iget-object v0, v1, LX/96O;->A0G:LX/90R;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v1, LX/96O;->A0R:Ljava/lang/Boolean;

    new-instance v15, LX/bLk;

    move-object/from16 v31, v2

    move-object/from16 v32, v0

    move-object/from16 v33, v22

    move-object/from16 v34, v16

    move-object/from16 v35, v20

    move-object/from16 v36, v17

    move-object/from16 v37, v23

    move-object/from16 v38, v8

    move-object/from16 v39, v19

    move-object/from16 v40, v13

    move-object/from16 v41, v12

    move-object/from16 v42, v11

    move-object/from16 v43, v1

    move-object/from16 v44, v4

    move-object/from16 v45, v18

    move-object/from16 v16, v21

    move-object/from16 v17, v5

    move-object/from16 v18, v28

    move-object/from16 v19, v25

    move-object/from16 v20, v10

    move-object/from16 v21, v24

    move-object/from16 v22, v14

    move-object/from16 v23, v26

    move-object/from16 v24, v9

    move-object/from16 v25, v3

    move-object/from16 v26, v30

    move-object/from16 v28, v29

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    invoke-direct/range {v15 .. v45}, LX/bLk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/90j;LX/90l;LX/909;LX/BU6;LX/SWP;LX/91k;LX/BT7;LX/9UP;LX/SgN;LX/SgN;LX/90R;LX/90R;LX/90R;LX/90R;LX/90R;LX/Dvm;LX/Dvm;LX/BRR;LX/BRS;LX/96Z;LX/VbD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v15

    :cond_1
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
