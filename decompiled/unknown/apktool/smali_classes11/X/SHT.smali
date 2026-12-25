.class public final LX/SHT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysMessageSearchMessageListFragment$updateRootView$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A01:LX/RWI;

.field public final synthetic A02:LX/Q67;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/RWI;LX/Q67;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/SHT;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/SHT;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p2, p0, LX/SHT;->A01:LX/RWI;

    iput-object p3, p0, LX/SHT;->A02:LX/Q67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 41

    move-object/from16 v0, p0

    iget-object v9, v0, LX/SHT;->A03:Ljava/lang/String;

    if-eqz v9, :cond_e

    iget-object v12, v0, LX/SHT;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v12, :cond_e

    iget-object v8, v0, LX/SHT;->A01:LX/RWI;

    if-eqz v8, :cond_e

    iget-object v7, v0, LX/SHT;->A02:LX/Q67;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    iget-object v0, v7, LX/Q67;->A0W:Ljava/util/List;

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    iget-boolean v0, v7, LX/Q67;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/Q67;->A0S:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v1

    iget-object v0, v7, LX/Q67;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/Sa5;->Arx(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget-object v14, v7, LX/Q67;->A0A:Ljava/lang/Integer;

    const-string v15, "sectionContext"

    if-eqz v14, :cond_3

    sget-object v13, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v10, v7, LX/Q67;->A03:LX/2Dl;

    if-nez v10, :cond_2

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v7, LX/Q67;->A0S:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v7, LX/Q67;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v3

    const-wide v0, 0x1010146000618edL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v8, v10, v14, v5, v0}, LX/RWI;->A02(LX/1Wa;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/1Rh;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13, v11, v4}, LX/Bad;->A0Y(LX/1Yw;Ljava/util/List;Z)LX/2LR;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v11, v7, LX/Q67;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v11, :cond_e

    sget-object v20, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v5, v7, LX/Q67;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    iget-boolean v0, v7, LX/Q67;->A0H:Z

    move/from16 v40, v0

    iget-boolean v0, v7, LX/Q67;->A0G:Z

    move/from16 v39, v0

    const v14, 0x14029

    invoke-static {v14}, LX/PlK;->A0q(I)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v18

    iget-object v0, v7, LX/Q67;->A04:LX/QkU;

    move-object/from16 v38, v0

    iget-object v4, v7, LX/Q67;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v4, :cond_7

    const/4 v4, 0x0

    :cond_4
    :goto_0
    const/16 v0, 0x13

    invoke-static {v7, v0}, LX/PlK;->A1G(Ljava/lang/Object;I)LX/PwM;

    move-result-object v17

    iget-object v0, v7, LX/Q67;->A0V:LX/VaW;

    move-object/from16 v37, v0

    iget-object v0, v7, LX/Q67;->A0U:LX/VaV;

    move-object/from16 v36, v0

    invoke-static {v14}, LX/PlK;->A0q(I)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v31

    sget-object v28, LX/Rqe;->A00:LX/Rqe;

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/16 v35, 0x1

    new-instance v2, LX/QST;

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v9

    move/from16 v34, v16

    invoke-direct/range {v22 .. v35}, LX/QST;-><init>(Landroid/text/style/ClickableSpan;Lcom/facebook/auth/usersession/FbUserSession;LX/2Vy;LX/7Bf;LX/RX2;LX/ST2;LX/ST3;LX/VaX;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    if-eqz v6, :cond_5

    invoke-static {v14}, LX/PlK;->A0q(I)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v13

    new-instance v1, LX/KmG;

    move/from16 v0, v16

    invoke-direct {v1, v13, v0}, LX/KmG;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    :goto_1
    iget-object v15, v7, LX/Q67;->A0M:LX/Pug;

    invoke-static {v14}, LX/PlK;->A0q(I)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v0, v20

    invoke-static {v0, v3, v7, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    const/4 v0, 0x5

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v38 .. v38}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v7, LX/QRJ;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v5, v7, LX/QRJ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v5, v19

    iput-object v5, v7, LX/QRJ;->A0E:Lcom/google/common/collect/ImmutableList;

    move/from16 v5, v40

    iput-boolean v5, v7, LX/QRJ;->A0J:Z

    move/from16 v5, v39

    iput-boolean v5, v7, LX/QRJ;->A0I:Z

    move-object/from16 v5, v18

    iput-object v5, v7, LX/QRJ;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v7, LX/QRJ;->A0A:LX/RWI;

    move-object/from16 v5, v38

    iput-object v5, v7, LX/QRJ;->A07:LX/QkU;

    iput-object v9, v7, LX/QRJ;->A0G:Ljava/lang/String;

    iput-object v12, v7, LX/QRJ;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v4, v7, LX/QRJ;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput v0, v7, LX/QRJ;->A00:I

    move-object/from16 v0, v17

    iput-object v0, v7, LX/QRJ;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v37

    iput-object v0, v7, LX/QRJ;->A0C:LX/VaW;

    move-object/from16 v0, v36

    iput-object v0, v7, LX/QRJ;->A0B:LX/VaV;

    iput-object v2, v7, LX/QRJ;->A03:LX/1HM;

    iput-object v1, v7, LX/QRJ;->A04:LX/1HM;

    iput-boolean v6, v7, LX/QRJ;->A0K:Z

    iput-object v15, v7, LX/QRJ;->A01:LX/VmJ;

    iput-object v3, v7, LX/QRJ;->A06:LX/6jN;

    iput-object v14, v7, LX/QRJ;->A0F:Ljava/lang/Integer;

    iput-object v13, v7, LX/QRJ;->A05:LX/1Yw;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v9}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v10, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_5
    iget-object v0, v7, LX/Q67;->A03:LX/2Dl;

    if-nez v0, :cond_6

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/CS2;->A08(LX/1Wa;)LX/CAn;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/CAn;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v14}, LX/PlK;->A0q(I)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/CAn;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/CAn;->A27()LX/CS2;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    iget-object v2, v7, LX/Q67;->A07:LX/RLD;

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v3, v7, LX/Q67;->A0B:Ljava/lang/Long;

    if-nez v3, :cond_8

    if-eqz v2, :cond_4

    instance-of v0, v2, LX/QY3;

    if-eqz v0, :cond_c

    check-cast v2, LX/QY3;

    instance-of v0, v2, LX/QY5;

    if-eqz v0, :cond_4

    check-cast v2, LX/QY5;

    :goto_3
    iget-object v3, v2, LX/QY5;->A05:Ljava/lang/Long;

    if-eqz v3, :cond_4

    :cond_8
    iget-object v2, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1G()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0R(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    :goto_4
    new-instance v1, LX/2UJ;

    invoke-direct {v1}, LX/2UJ;-><init>()V

    iput-object v0, v1, LX/2UJ;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    iput-object v0, v1, LX/2UJ;->A1o:Ljava/lang/String;

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    iput-object v0, v1, LX/2UJ;->A11:LX/1Cr;

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, LX/2UJ;->A0E(Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0R:Landroid/net/Uri;

    iput-object v0, v1, LX/2UJ;->A0R:Landroid/net/Uri;

    new-instance v4, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v4, v1}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A16()Z

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v0, :cond_a

    invoke-static {v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto :goto_4

    :cond_a
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto :goto_4

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto :goto_4

    :cond_c
    check-cast v2, LX/QY4;

    iget-object v2, v2, LX/QY4;->A06:LX/QY5;

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_d
    new-instance v0, LX/2Ky;

    move-object/from16 v1, v20

    move-object v2, v3

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v10

    move/from16 v10, v16

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_e
    return-void
.end method
