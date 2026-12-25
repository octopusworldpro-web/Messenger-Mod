.class public final LX/8ua;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSf;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Vm2;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:LX/8uI;

.field public final synthetic A04:LX/AuN;

.field public final synthetic A05:LX/8uW;

.field public final synthetic A06:LX/fLg;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uI;LX/AuN;LX/8uW;LX/fLg;)V
    .locals 0

    iput-object p4, p0, LX/8ua;->A03:LX/8uI;

    iput-object p3, p0, LX/8ua;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/8ua;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/8ua;->A01:LX/Vm2;

    iput-object p7, p0, LX/8ua;->A06:LX/fLg;

    iput-object p5, p0, LX/8ua;->A04:LX/AuN;

    iput-object p6, p0, LX/8ua;->A05:LX/8uW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Aap(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fLg;)LX/BSf;
    .locals 0

    return-object p0
.end method

.method public BVU(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uq;LX/5pT;LX/9Bp;LX/5n9;LX/fag;LX/YgA;LX/fLg;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Vck;LX/8rd;LX/BUa;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;LX/PU8;LX/8uu;LX/DtH;Z)LX/9NY;
    .locals 36

    const/4 v1, 0x0

    move-object/from16 v35, p1

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v21, p9

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v11, p5

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v7, p17

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v12, p2

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v6, p18

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    move-object/from16 v20, p10

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    move-object/from16 v19, p11

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    move-object/from16 v9, p15

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    move-object/from16 v8, p16

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    move-object/from16 v14, p3

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    move-object/from16 v34, p4

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    move-object/from16 v15, p12

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    move-object/from16 v13, p13

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    move-object/from16 v10, p14

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/8ua;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v16, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v1, LX/8ua;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-ne v12, v2, :cond_2

    iget-object v2, v1, LX/8ua;->A01:LX/Vm2;

    if-ne v14, v2, :cond_2

    iget-object v2, v1, LX/8ua;->A06:LX/fLg;

    if-ne v15, v2, :cond_2

    iget-object v5, v1, LX/8ua;->A04:LX/AuN;

    :goto_0
    iget-object v4, v1, LX/8ua;->A05:LX/8uW;

    iget-object v3, v1, LX/8ua;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/8ua;->A01:LX/Vm2;

    iget-object v1, v1, LX/8ua;->A06:LX/fLg;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ne v12, v3, :cond_0

    if-ne v14, v2, :cond_0

    if-eq v15, v1, :cond_1

    :cond_0
    move-object/from16 v4, v16

    :cond_1
    move-object/from16 v16, p6

    move-object/from16 v17, p7

    move-object/from16 v18, p8

    move-object/from16 v31, p19

    move-object/from16 v32, p20

    move/from16 v33, p21

    move-object/from16 v22, v20

    move-object/from16 v23, v19

    move-object/from16 v24, v15

    move-object/from16 v25, v13

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object v13, v14

    move-object/from16 v14, v34

    move-object v15, v11

    move-object/from16 v19, v21

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v11, v35

    invoke-static/range {v11 .. v33}, LX/8uI;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uq;LX/5pT;LX/9Bp;LX/5n9;LX/AuN;LX/8uW;LX/fag;LX/YgA;LX/fLg;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Vck;LX/8rd;LX/BUa;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;LX/PU8;LX/8uu;LX/DtH;Z)LX/9NY;

    move-result-object v0

    return-object v0

    :cond_2
    move-object/from16 v5, v16

    goto :goto_0
.end method
