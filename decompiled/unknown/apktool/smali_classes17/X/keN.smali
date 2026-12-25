.class public final LX/keN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/L7g;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/j9o;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/13Y;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/keN;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x40078

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/keN;->A06:LX/13Y;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/keN;->A07:Ljava/util/List;

    sget-object v1, LX/SJf;->A00:LX/SJf;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, LX/keN;->A08:Ljava/util/Map;

    sget-object v0, LX/L7g;->A06:LX/L7g;

    iput-object v0, p0, LX/keN;->A00:LX/L7g;

    return-void
.end method

.method public static final A00(LX/keN;)V
    .locals 12

    iget-object v0, p0, LX/keN;->A07:Ljava/util/List;

    const/4 v2, 0x0

    const-string v4, ""

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v8, 0x0

    const/4 v6, 0x0

    new-instance v1, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;

    move v7, v6

    move v10, v6

    move v11, v6

    move p0, v6

    invoke-direct/range {v1 .. v12}, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIJZZZ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A01(LX/keN;)Z
    .locals 7

    iget-object v6, p0, LX/keN;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x1

    sub-int/2addr v4, v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v4, :cond_3

    move v0, v4

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {v6, v0}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v6, v2, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/keN;->A07:Ljava/util/List;

    sget-object v0, LX/kG7;->A00:Lcom/google/common/base/Predicate;

    invoke-static {v0, v1}, LX/9h9;->A00(Lcom/google/common/base/Predicate;Ljava/util/Collection;)LX/3GO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_4

    return v3

    :cond_4
    return v5
.end method


# virtual methods
.method public A02()V
    .locals 23

    move-object/from16 v1, p0

    iget-object v4, v1, LX/keN;->A02:LX/j9o;

    if-eqz v4, :cond_a

    iget-object v0, v1, LX/keN;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_a

    iget-object v2, v1, LX/keN;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/keN;->A07:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    iget-object v0, v1, LX/keN;->A08:Ljava/util/Map;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    iget-boolean v8, v1, LX/keN;->A04:Z

    iget-object v3, v4, LX/j9o;->A02:Lcom/facebook/litho/LithoView;

    if-nez v3, :cond_0

    const-string v0, "lithoView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v4, LX/j9o;->A05:LX/kV0;

    if-nez v7, :cond_1

    const-string v0, "viewCreator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v4, LX/j9o;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v17, v0

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/8Os;->A05(Landroidx/fragment/app/Fragment;)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v10

    iget-object v9, v4, LX/j9o;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v9, :cond_9

    iget-boolean v12, v4, LX/j9o;->A09:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v10, :cond_3

    iget-object v1, v7, LX/kV0;->A00:LX/1Wa;

    const v0, 0x7f144976

    invoke-virtual {v1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v21

    iget-object v1, v7, LX/kV0;->A05:LX/Vds;

    sget-object v18, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/COc;

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move/from16 v22, v8

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/COc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    xor-int/lit8 v16, v10, 0x1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    iget-object v13, v7, LX/kV0;->A00:LX/1Wa;

    const v0, 0x7f144981

    invoke-virtual {v13, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v9, v10, v0}, LX/kV0;->A00(LX/kV0;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)V

    new-instance v0, LX/kmO;

    invoke-direct {v0, v7}, LX/kmO;-><init>(LX/kV0;)V

    new-instance v1, LX/8mp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/8mp;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/8mp;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v12, v1, LX/8mp;->A03:Z

    iput-object v0, v1, LX/8mp;->A00:LX/Mfe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const v0, 0x7f144980

    invoke-virtual {v13, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v9, v10, v0}, LX/kV0;->A00(LX/kV0;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v14, :cond_5

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;

    iget-object v2, v7, LX/kV0;->A02:LX/Mfe;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-eq v13, v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-static {v15}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/8mq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/8mq;->A00:I

    iput-object v9, v1, LX/8mq;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/8mq;->A01:LX/Mfe;

    iput-boolean v0, v1, LX/8mq;->A05:Z

    iput-boolean v12, v1, LX/8mq;->A04:Z

    iput-object v15, v1, LX/8mq;->A02:Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_5
    if-eqz v16, :cond_6

    iget-object v1, v7, LX/kV0;->A00:LX/1Wa;

    const v0, 0x7f144976

    invoke-virtual {v1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, LX/kV0;->A05:LX/Vds;

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/8mw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/8mw;->A02:Ljava/lang/CharSequence;

    iput-boolean v8, v1, LX/8mw;->A03:Z

    iput-object v9, v1, LX/8mw;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/8mw;->A00:LX/Vds;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_6
    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-object v1, v7, LX/kV0;->A01:LX/2rC;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v5, v2, v0, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    const/4 v14, 0x0

    new-instance v7, LX/Knb;

    move-object v8, v2

    move-object/from16 v9, v17

    move-object v11, v1

    move v13, v14

    invoke-direct/range {v7 .. v14}, LX/Knb;-><init>(LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/2rC;Ljava/util/List;II)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    new-instance v0, LX/2Ky;

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v4

    move-object v4, v0

    move-object v6, v2

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    return-void
.end method
