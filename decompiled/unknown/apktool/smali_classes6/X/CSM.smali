.class public final LX/CSM;
.super LX/3GE;
.source ""


# instance fields
.field public A00:LX/0Wk;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/0qL;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/DIH;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/DO1;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/8GL;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0B:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "QuickReplyListSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 34

    move-object/from16 v1, p0

    iget-object v14, v1, LX/CSM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v1, LX/CSM;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, v1, LX/CSM;->A08:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v1, LX/CSM;->A00:LX/0Wk;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/CSM;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/CSM;->A06:LX/8GL;

    move-object/from16 v30, v0

    iget-boolean v0, v1, LX/CSM;->A0B:Z

    move/from16 v29, v0

    iget-object v0, v1, LX/CSM;->A03:LX/DIH;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/CSM;->A04:LX/DO1;

    move-object/from16 v27, v0

    iget-object v15, v1, LX/CSM;->A09:Ljava/lang/String;

    iget-object v11, v1, LX/CSM;->A0A:Ljava/lang/String;

    iget-object v10, v1, LX/CSM;->A02:LX/0qL;

    const/4 v9, 0x0

    move-object/from16 v33, p1

    move-object/from16 v0, v33

    invoke-static {v0, v14, v13, v12}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v7, LX/2Fd;

    invoke-direct {v7}, LX/2Fd;-><init>()V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    invoke-static {v12, v5}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    invoke-static/range {v33 .. v33}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v4

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v2, Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;->A04:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    new-instance v1, LX/CLw;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v14, v1, LX/CLw;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v1, LX/CLw;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/CLw;->A07:Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    iput-boolean v9, v1, LX/CLw;->A0F:Z

    move/from16 v0, v29

    iput-boolean v0, v1, LX/CLw;->A0E:Z

    move-object/from16 v0, v31

    iput-object v0, v1, LX/CLw;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/CLw;->A09:LX/8GL;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/CLw;->A01:LX/0Wk;

    iput v5, v1, LX/CLw;->A00:I

    iput-object v2, v1, LX/CLw;->A05:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/CLw;->A04:LX/DIH;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/CLw;->A06:LX/DO1;

    iput-object v15, v1, LX/CLw;->A0B:Ljava/lang/String;

    iput-object v10, v1, LX/CLw;->A03:LX/0qL;

    iput-object v11, v1, LX/CLw;->A0C:Ljava/lang/String;

    iput-object v8, v1, LX/CLw;->A0D:Lkotlin/jvm/functions/Function1;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v16, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v3

    move/from16 v26, v9

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, LX/2kV;->A05(LX/1HM;)V

    iget-object v1, v7, LX/2Fd;->A00:Ljava/util/List;

    invoke-virtual {v4}, LX/3GP;->A02()LX/3GE;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-object v7
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_16

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/CSM;

    iget-object v1, p0, LX/CSM;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/CSM;->A09:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/CSM;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/CSM;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/CSM;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/CSM;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LX/CSM;->A0B:Z

    iget-boolean v0, p1, LX/CSM;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/CSM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/CSM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/CSM;->A00:LX/0Wk;

    iget-object v0, p1, LX/CSM;->A00:LX/0Wk;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/CSM;->A08:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/CSM;->A08:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_b
    if-eqz v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/CSM;->A06:LX/8GL;

    iget-object v0, p1, LX/CSM;->A06:LX/8GL;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_d
    if-eqz v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/CSM;->A02:LX/0qL;

    iget-object v0, p1, LX/CSM;->A02:LX/0qL;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_f
    if-eqz v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LX/CSM;->A03:LX/DIH;

    iget-object v0, p1, LX/CSM;->A03:LX/DIH;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_11
    if-eqz v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, LX/CSM;->A04:LX/DO1;

    iget-object v0, p1, LX/CSM;->A04:LX/DO1;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_13
    if-eqz v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, LX/CSM;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/CSM;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_15
    if-eqz v0, :cond_16

    return v2

    :cond_16
    return v3
.end method
