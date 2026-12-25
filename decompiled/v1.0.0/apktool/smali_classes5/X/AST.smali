.class public final LX/AST;
.super LX/Mod;
.source ""

# interfaces
.implements LX/SZn;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/Mod;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v0, 0x4148

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AST;->A00:LX/13Y;

    const v0, 0xc4ee

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AST;->A03:LX/13Y;

    const v0, 0xc510

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AST;->A01:LX/13Y;

    const v0, 0x1416d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AST;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;
    .locals 1

    iget-object v0, p1, LX/AST;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qo;

    invoke-static {p0, v0, p2, p3}, LX/99r;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Qo;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;->A03:Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;->A04:Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;

    return-object v0
.end method

.method public static final A01(LX/AST;)LX/8Fx;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/AST;->A03:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/8Fx;

    return-object p0
.end method

.method public static final A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)Z
    .locals 1

    new-instance v0, LX/GVv;

    invoke-direct/range {v0 .. v8}, LX/GVv;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    invoke-direct {p1, p0, p3, v0}, LX/AST;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method private final A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .locals 10

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/AST;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Cyy;

    const/4 v0, 0x7

    new-instance v3, LX/Pto;

    invoke-direct {v3, p2, p3, v0}, LX/Pto;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iget-wide v6, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v6, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/Pto;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_0
    iget-object v0, v5, LX/Cyy;->A00:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/msys/mca/MailboxFeature;

    const/16 v0, 0x12

    new-instance v1, LX/GrX;

    invoke-direct {v1, v3, v0}, LX/GrX;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v8, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    const/16 v5, 0x1f

    new-instance v4, LX/Gqr;

    invoke-direct/range {v4 .. v9}, LX/Gqr;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v4, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-virtual {v9}, LX/3Ao;->isCancelled()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    return v4

    :cond_1
    const/4 v0, 0x0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    return v4
.end method


# virtual methods
.method public A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1ZI;
    .locals 1

    invoke-static {p1}, LX/7CZ;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1ZI;

    move-result-object v0

    return-object v0
.end method

.method public A0C()Ljava/lang/String;
    .locals 1

    const-string v0, "MessageListMutationDispatcher"

    return-object v0
.end method

.method public AaI(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Mod;->A04(LX/Mod;)LX/5OI;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, p1, p2}, LX/5OI;->AaP(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Z

    return-void
.end method

.method public AaR(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Mod;->A04(LX/Mod;)LX/5OI;

    move-result-object v2

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-virtual {v2, v1, p1, v0}, LX/5OI;->AaP(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Z

    return-void
.end method

.method public Aqd(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v11, p3

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v12, p4

    invoke-static {v12}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object v1, p0

    iget-object v0, p0, LX/AST;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qo;

    const-string v4, "edit_message"

    move-object v2, p1

    invoke-virtual {v0, p1, v4}, LX/1Qo;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v8, LX/bzo;

    move-object/from16 v13, p5

    move-object v9, p1

    move-object v10, p0

    invoke-direct/range {v8 .. v13}, LX/bzo;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object/from16 v3, p2

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v1 .. v8}, LX/Mod;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;)V

    :cond_0
    return-void
.end method

.method public Fzx(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 18

    move-object/from16 v11, p6

    invoke-static {v11}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/AST;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Qo;

    const/16 v0, 0x44

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v7, p1

    invoke-virtual {v1, v7, v4}, LX/1Qo;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v6, LX/Gf2;

    move-object/from16 v9, p3

    move-object/from16 v12, p4

    move-object/from16 v10, p5

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move/from16 v16, p10

    move/from16 v17, p11

    invoke-direct/range {v6 .. v17}, LX/Gf2;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v7, v8, v4, v9}, LX/AST;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;

    move-result-object v3

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;->A03:Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;

    const/4 v1, 0x1

    if-eq v3, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/4 v0, 0x1

    new-instance v2, LX/Sry;

    move-object/from16 v5, p2

    invoke-direct {v2, v8, v5, v0, v1}, LX/Sry;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/4 v1, 0x3

    new-instance v0, LX/Dpr;

    invoke-direct {v0, v6, v3, v1}, LX/Dpr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x0

    move-object v6, v8

    move-object v8, v5

    move-object v9, v4

    move-object v10, v2

    move-object v12, v11

    move-object v13, v0

    invoke-virtual/range {v6 .. v13}, LX/Mod;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;)V

    :cond_2
    return-void
.end method

.method public Fzy(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 12

    move-object/from16 v5, p5

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v6, p6

    invoke-static {v6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AST;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Qo;

    const/16 v0, 0x2f7

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object v3, p1

    invoke-virtual {v2, p1, v1}, LX/1Qo;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/bzO;

    move-object v4, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-direct/range {v2 .. v11}, LX/bzO;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {p1, p0, p2, v1, v2}, LX/Mod;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mod;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public GEf(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 19

    const/4 v3, 0x0

    invoke-static/range {p4 .. p4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v8, p0

    move-object/from16 v7, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/DJX;

    iget-object v2, v9, LX/DJX;->A02:Ljava/lang/String;

    iget-object v0, v9, LX/DJX;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;

    iget v0, v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;->A00:I

    new-instance v6, LX/Dq0;

    move-object/from16 v12, p6

    invoke-direct/range {v6 .. v12}, LX/Dq0;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;LX/DJX;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/B5I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/B5I;->A01:Ljava/lang/String;

    iput v0, v1, LX/B5I;->A00:I

    iput-object v6, v1, LX/B5I;->A02:Lkotlin/jvm/functions/Function3;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static/range {p5 .. p5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/BE0;

    iget-object v2, v15, LX/BE0;->A02:Ljava/lang/String;

    iget-object v0, v15, LX/BE0;->A01:Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;

    iget v0, v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;->A00:I

    const/16 v18, 0x1

    new-instance v12, LX/GeV;

    move-object v13, v7

    move-object v14, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/GeV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/B5I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/B5I;->A01:Ljava/lang/String;

    iput v0, v1, LX/B5I;->A00:I

    iput-object v12, v1, LX/B5I;->A02:Lkotlin/jvm/functions/Function3;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v6, v5}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x5

    new-instance v0, LX/Dwm;

    invoke-direct {v0, v2}, LX/Dwm;-><init>(I)V

    invoke-static {v1, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v13

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v1, "send_photo"

    :goto_2
    new-instance v0, LX/VT3;

    move-object/from16 v4, p7

    move-object v9, v0

    move-object v10, v7

    move-object v11, v4

    move-object v12, v8

    move-object v14, v1

    move v15, v2

    invoke-direct/range {v9 .. v15}, LX/VT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-direct {v8, v7, v1, v0}, LX/AST;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v4}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v1, "send_gif"

    goto :goto_2

    :cond_4
    const-string/jumbo v1, "send_media_group"

    goto :goto_2
.end method

.method public GEx(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V
    .locals 15

    const/4 v12, 0x0

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v9, p2

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v11, LX/Bqx;

    move-object v2, p0

    move-object/from16 v5, p5

    invoke-direct {v11, v5, p0, v9, v0}, LX/Bqx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/Ges;

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p9

    invoke-direct/range {v0 .. v8}, LX/Ges;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    const-string/jumbo v10, "send_photo"

    move-object/from16 v13, p8

    move-object v7, v1

    move-object v8, p0

    move-object v14, v0

    invoke-static/range {v7 .. v14}, LX/AST;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Not dispatching send_photo: the ephemeral-setting lookup will not run"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Gor(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 13

    new-instance v7, LX/bzp;

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move/from16 v12, p5

    move-object v8, p1

    move-object v9, p0

    invoke-direct/range {v7 .. v12}, LX/bzp;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v4, 0x0

    const-string/jumbo v3, "raven_view"

    move-object v2, p2

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v0 .. v7}, LX/Mod;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;)V

    return-void
.end method
