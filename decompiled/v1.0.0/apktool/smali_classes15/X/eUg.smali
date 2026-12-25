.class public final LX/eUg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/eUg;->$t:I

    iput-object p2, p0, LX/eUg;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/eUg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Ljava/lang/String;)V
    .locals 32

    move-object/from16 v1, p0

    iget-object v0, v1, LX/eUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VdK;

    invoke-interface {v0}, LX/VdK;->DJ9()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v14, v1, LX/eUg;->A01:Ljava/lang/Object;

    check-cast v14, LX/ORD;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;

    iget-object v1, v0, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A0B:Ljava/lang/String;

    move-object/from16 v2, p1

    invoke-static {v1, v2}, LX/UYM;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    iget-object v15, v0, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A06:Ljava/lang/String;

    iget-object v12, v0, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A07:Ljava/lang/String;

    iget-object v11, v0, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A08:Ljava/lang/String;

    iget-object v10, v0, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A01:Ljava/lang/Long;

    iget-object v9, v0, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A09:Ljava/lang/String;

    iget-object v8, v0, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A02:Ljava/lang/Long;

    iget-object v7, v0, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A03:Ljava/lang/Long;

    iget-object v6, v0, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A0A:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A04:Ljava/lang/Long;

    iget-wide v3, v0, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A00:J

    iget-object v2, v0, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A0C:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A05:Ljava/lang/Long;

    invoke-static/range {v28 .. v28}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;

    move-object/from16 v29, v2

    move-wide/from16 v30, v3

    move-object/from16 v26, v9

    move-object/from16 v27, v6

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v22, v1

    move-object/from16 v23, v15

    move-object/from16 v21, v5

    move-object/from16 v20, v7

    move-object/from16 v19, v8

    move-object/from16 v18, v10

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v31}, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v13}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    iput-object v0, v14, LX/ORD;->A03:LX/j43;

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/eUg;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/eUg;->A01:Ljava/lang/Object;

    check-cast v2, LX/7X8;

    const/4 v1, 0x0

    sget-object v0, LX/9gc;->A0B:LX/2Ri;

    invoke-virtual {v2, v1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/eUg;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public FiF(Lcom/facebook/user/model/User;)V
    .locals 14

    iget v0, p0, LX/eUg;->$t:I

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/eUg;->A01:Ljava/lang/Object;

    check-cast v3, LX/9gc;

    iget-object v2, p0, LX/eUg;->A00:Ljava/lang/Object;

    check-cast v2, LX/cP0;

    iget-object v1, v2, LX/cP0;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v10, LX/Qn3;->A02:LX/Qn3;

    :goto_0
    iget-object v8, v3, LX/9gc;->A07:LX/Vau;

    iget-object v6, v3, LX/9gc;->A06:LX/Ds9;

    iget-object v5, v3, LX/9gc;->A02:Landroid/content/Context;

    iget-object v13, v3, LX/9gc;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, v2, LX/cP0;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/9gc;->A00(LX/9gc;)LX/PtM;

    move-result-object v1

    monitor-enter v1

    goto :goto_1

    :cond_0
    sget-object v10, LX/Qn3;->A01:LX/Qn3;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v11, v1, LX/PtM;->A01:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v4, 0x1

    const/4 v2, 0x2

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/9MH;

    invoke-direct {v1}, LX/9MH;-><init>()V

    const/16 v0, 0xc

    iput v0, v1, LX/9MH;->A01:I

    const v0, 0x7f1409a2

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9MH;->A09(Ljava/lang/CharSequence;)V

    iput-boolean v4, v1, LX/9MH;->A0Y:Z

    iput-object v8, v1, LX/9MH;->A08:LX/Vau;

    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v8

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    invoke-static {v8, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, 0x7f14099f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/9MH;->A0I:Ljava/lang/String;

    sget-object v0, LX/6sN;->A1k:LX/6sN;

    iget-object v0, v0, LX/6sN;->actionName:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/9MH;->A0C(Ljava/lang/String;)V

    invoke-static {}, LX/PlM;->A0x()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/9MH;->A0E:Ljava/lang/Long;

    if-nez v9, :cond_4

    const v8, 0x7f140a67

    iget-object v0, p1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v5, v0, v8}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/9MH;->A0K:Ljava/lang/String;

    if-nez v9, :cond_3

    sget-object v0, LX/6sN;->A0V:LX/6sN;

    :goto_3
    iget-object v0, v0, LX/6sN;->actionName:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/9MH;->A0E(Ljava/lang/String;)V

    const-wide/16 v8, 0x2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/9MH;->A0F:Ljava/lang/Long;

    iput v2, v1, LX/9MH;->A03:I

    sget-object v9, LX/ehy;->A06:LX/2Ri;

    iget-object v0, p1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    new-instance v8, LX/ehy;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/ehy;->A05:Ljava/lang/String;

    iput-object v6, v8, LX/ehy;->A02:LX/Ds9;

    iput-object v13, v8, LX/ehy;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v11, v8, LX/ehy;->A03:Ljava/lang/Long;

    iput-object v10, v8, LX/ehy;->A00:LX/Qn3;

    iput-object v12, v8, LX/ehy;->A04:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v8}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A03(LX/2Ri;Ljava/lang/Object;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9MH;->A08(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    sget-object v0, LX/Qn3;->A02:LX/Qn3;

    if-ne v10, v0, :cond_2

    const-string v0, "MSGR_COM_MESSAGE_EYE"

    iput-object v0, v1, LX/9MH;->A0S:Ljava/lang/String;

    const v0, 0x7f14099e

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/9MH;->A0B:Ljava/lang/CharSequence;

    const v0, 0x7f1409a0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/9MH;->A0P:Ljava/lang/String;

    const/16 v0, 0x5fc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/9MH;->A0O:Ljava/lang/String;

    const v0, 0x7f1409a1

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/9MH;->A0R:Ljava/lang/String;

    const-string v0, "INFO_OUTLINE"

    iput-object v0, v1, LX/9MH;->A0Q:Ljava/lang/String;

    iput v4, v1, LX/9MH;->A02:I

    iput v2, v1, LX/9MH;->A00:I

    :goto_4
    new-instance v2, LX/9N8;

    invoke-direct {v2, v1}, LX/9N8;-><init>(LX/9MH;)V

    iget-object v0, v3, LX/9gc;->A04:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    new-instance v0, LX/8sF;

    invoke-direct {v0, v1, v2}, LX/8sF;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9N8;)V

    invoke-virtual {v3, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_2
    const v0, 0x7f1409a3

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/9MH;->A0B:Ljava/lang/CharSequence;

    const v0, 0x7f1c0515

    iput v0, v1, LX/9MH;->A05:I

    new-instance v0, LX/ei2;

    invoke-direct {v0, v6, v4}, LX/ei2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/9MH;->A07:LX/Ds9;

    iput v2, v1, LX/9MH;->A02:I

    iput v7, v1, LX/9MH;->A00:I

    goto :goto_4

    :cond_3
    sget-object v0, LX/6sN;->A1j:LX/6sN;

    goto/16 :goto_3

    :cond_4
    const v0, 0x7f1402bc

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/eUg;->A00(Ljava/lang/String;)V

    return-void
.end method
