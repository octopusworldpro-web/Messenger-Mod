.class public final LX/dqf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/4nU;

.field public final A04:LX/5n9;

.field public final A05:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/dqf;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/dqf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/dqf;->A05:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object p3, p0, LX/dqf;->A04:LX/5n9;

    iget-object v0, p4, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/dqf;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/4nU;

    invoke-direct {v0, p1, p2, p4, v1}, LX/4nU;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Z)V

    iput-object v0, p0, LX/dqf;->A03:LX/4nU;

    return-void
.end method


# virtual methods
.method public final A00(LX/5f2;)Ljava/util/List;
    .locals 45

    const/4 v5, 0x0

    const/16 v24, 0x0

    move-object/from16 v1, p0

    iget-object v4, v1, LX/dqf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x811c

    const/4 v2, 0x1

    invoke-static {v4, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/4nJ;

    const v0, 0x811d

    invoke-static {v4, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/4nK;

    new-instance v13, LX/ej3;

    invoke-direct {v13}, LX/ej3;-><init>()V

    new-instance v12, LX/4nM;

    invoke-direct {v12}, LX/4nM;-><init>()V

    iget-object v2, v1, LX/dqf;->A03:LX/4nU;

    iget-object v6, v1, LX/dqf;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v6}, LX/4nU;->B4Y(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/MeJ;

    move-result-object v0

    invoke-virtual {v2, v6}, LX/4nU;->BT3(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/8Cf;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-interface {v0, v3, v5}, LX/MeJ;->A6p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v5, v0}, LX/8Cf;->AeB(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/5oZ;

    sget-object v16, LX/5pe;->A00:LX/5pe;

    iget-object v3, v1, LX/dqf;->A00:Landroid/content/Context;

    const/16 v0, 0xfd

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v21

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v22

    invoke-static/range {v18 .. v18}, LX/7XH;->A00(LX/7XH;)Lcom/google/common/collect/ImmutableList;

    move-object/from16 v17, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    invoke-virtual/range {v16 .. v22}, LX/5pe;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5oZ;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Z)Ljava/util/ArrayList;

    move-result-object v20

    iget-object v7, v1, LX/dqf;->A04:LX/5n9;

    invoke-virtual/range {v18 .. v18}, LX/5oZ;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/7XH;->A00(LX/7XH;)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    new-instance v19, LX/5pV;

    move-object/from16 v25, v19

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    invoke-direct/range {v25 .. v44}, LX/5pV;-><init>(LX/5bQ;LX/5bQ;LX/5bQ;LX/5bQ;LX/5bQ;LX/5bQ;LX/5bQ;LX/5bQ;LX/5bQ;LX/5bQ;LX/5bQ;LX/5bQ;LX/5bQ;LX/5bQ;LX/5bQ;LX/5bQ;LX/5bQ;LX/5bQ;LX/5bQ;)V

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    invoke-static/range {v3 .. v24}, LX/5pe;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/5pa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5n9;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/5pX;LX/5pZ;LX/5pR;LX/8Cj;LX/8EC;LX/4nJ;LX/4nK;LX/5pb;LX/5pc;LX/5pW;LX/5pV;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A17(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
