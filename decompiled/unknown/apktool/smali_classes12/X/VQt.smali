.class public final LX/VQt;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/REv;LX/RXd;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/VQt;->$t:I

    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    iput-object p5, p0, LX/VQt;->A04:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/VQt;->A05:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/VQt;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/VQt;->A00:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p3, p0, LX/VQt;->A03:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    iput-boolean p7, p0, LX/VQt;->A07:Z

    .line 536870927
    .line 536870928
    iput-boolean v0, p0, LX/VQt;->A06:Z

    .line 536870929
    .line 536870930
    iput-object p6, p0, LX/VQt;->A01:Ljava/lang/Object;

    .line 536870931
    .line 536870932
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870933
    .line 536870934
    .line 536870935
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RXd;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/VQt;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object p4, p0, LX/VQt;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/VQt;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/VQt;->A05:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/VQt;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/VQt;->A00:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-boolean v0, p0, LX/VQt;->A06:Z

    .line 268435471
    .line 268435472
    iput-boolean p7, p0, LX/VQt;->A07:Z

    .line 268435473
    .line 268435474
    iput-object p6, p0, LX/VQt;->A01:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p7, p0, LX/VQt;->$t:I

    iput-boolean p8, p0, LX/VQt;->A06:Z

    iput-object p4, p0, LX/VQt;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/VQt;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/VQt;->A05:Ljava/lang/Object;

    iput-boolean p9, p0, LX/VQt;->A07:Z

    iput-object p2, p0, LX/VQt;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VQt;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/VQt;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, LX/VQt;->$t:I

    packed-switch v1, :pswitch_data_0

    new-instance v27, LX/2MW;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    new-instance v22, LX/2MW;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v24

    iget-object v2, v0, LX/VQt;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    add-int/lit8 v8, v4, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/REv;

    iget-object v3, v0, LX/VQt;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-static {v3, v4}, LX/Sfu;->A0l(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v25

    if-eqz v25, :cond_0

    iget-object v3, v0, LX/VQt;->A05:Ljava/lang/Object;

    check-cast v3, LX/RXd;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v3}, LX/RXd;->A01(LX/RXd;)LX/RRr;

    move-result-object v3

    invoke-virtual {v3, v4}, LX/RRr;->A01(I)V

    :cond_0
    :goto_1
    iget-object v13, v0, LX/VQt;->A05:Ljava/lang/Object;

    check-cast v13, LX/RXd;

    iget-object v12, v0, LX/VQt;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/VQt;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v3, v1, LX/REv;->A02:Ljava/lang/String;

    const/4 v11, 0x0

    :try_start_0
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v14, v1, LX/REv;->A00:Ljava/lang/String;

    iget-object v15, v1, LX/REv;->A01:Ljava/lang/String;

    iget-boolean v7, v1, LX/REv;->A04:Z

    iget-boolean v6, v0, LX/VQt;->A06:Z

    iget-boolean v5, v1, LX/REv;->A05:Z

    iget-boolean v4, v1, LX/REv;->A03:Z

    iget-boolean v3, v0, LX/VQt;->A07:Z

    iget-object v1, v0, LX/VQt;->A01:Ljava/lang/Object;

    const/16 v28, 0x3

    new-instance v16, LX/VV8;

    move-object/from16 v19, v16

    move-object/from16 v20, v1

    move-object/from16 v21, v13

    move-object/from16 v23, v2

    move-object/from16 v26, v10

    move/from16 v29, v3

    invoke-direct/range {v19 .. v29}, LX/VV8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v18, 0x1

    move/from16 v21, v4

    move/from16 v19, v6

    move/from16 v20, v5

    move/from16 v17, v7

    invoke-static/range {v10 .. v21}, LX/RXd;->A05(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/RXd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    move v4, v8

    goto :goto_0

    :cond_1
    const/16 v25, 0x0

    goto :goto_1

    :pswitch_0
    iget-boolean v1, v0, LX/VQt;->A06:Z

    if-eqz v1, :cond_4

    iget-object v9, v0, LX/VQt;->A02:Ljava/lang/Object;

    check-cast v9, LX/UYe;

    iget-object v7, v0, LX/VQt;->A04:Ljava/lang/Object;

    check-cast v7, LX/Unm;

    iget-wide v12, v7, LX/Unm;->A01:J

    iget v11, v7, LX/Unm;->A00:I

    iget-boolean v1, v7, LX/Unm;->A04:Z

    if-eqz v1, :cond_2

    iget-object v2, v0, LX/VQt;->A05:Ljava/lang/Object;

    check-cast v2, LX/TZV;

    sget-object v1, LX/TZV;->A0P:LX/Dvv;

    iget-boolean v1, v2, LX/TZV;->A0M:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, LX/VQt;->A07:Z

    const/4 v14, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v14, 0x0

    :cond_3
    iget-object v6, v0, LX/VQt;->A05:Ljava/lang/Object;

    iget-object v4, v0, LX/VQt;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/VQt;->A03:Ljava/lang/Object;

    iget-boolean v8, v0, LX/VQt;->A07:Z

    iget-object v3, v0, LX/VQt;->A00:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v1, LX/VVd;

    invoke-direct/range {v1 .. v8}, LX/VVd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object v10, v1

    invoke-virtual/range {v9 .. v14}, LX/UYe;->A02(Lkotlin/jvm/functions/Function1;IJZ)V

    :cond_4
    iget-object v3, v0, LX/VQt;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/VQt;->A02:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/VQ5;

    invoke-direct {v0, v2, v3, v1}, LX/VQ5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v5, v0, LX/VQt;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;

    iget-object v4, v0, LX/VQt;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    invoke-static {v4, v5}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBase;

    move-result-object v7

    if-nez v7, :cond_5

    iget-boolean v1, v0, LX/VQt;->A07:Z

    if-eqz v1, :cond_14

    iget-object v9, v0, LX/VQt;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_14

    iget-object v8, v0, LX/VQt;->A00:Ljava/lang/Object;

    check-cast v8, [J

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    array-length v11, v8

    if-eqz v11, :cond_13

    invoke-static {v8, v11}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v1, v8

    const/4 v0, 0x1

    if-le v1, v0, :cond_13

    invoke-static {v8}, Ljava/util/Arrays;->sort([J)V

    div-int/lit8 v0, v1, 0x2

    add-int/lit8 v10, v0, -0x1

    if-ltz v10, :cond_13

    add-int/lit8 v7, v1, -0x1

    const/4 v6, 0x0

    :goto_2
    aget-wide v2, v8, v6

    aget-wide v0, v8, v7

    aput-wide v0, v8, v6

    aput-wide v2, v8, v7

    add-int/lit8 v7, v7, -0x1

    if-eq v6, v10, :cond_13

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    iget-object v1, v0, LX/VQt;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const/4 v9, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v1, v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBase;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v10, v2

    const/4 v15, 0x1

    if-eqz v1, :cond_7

    :cond_6
    const/4 v15, 0x0

    :cond_7
    iget-boolean v6, v0, LX/VQt;->A06:Z

    if-eqz v6, :cond_9

    if-nez v15, :cond_8

    invoke-static {v4, v5}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;->A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto/16 :goto_a

    :cond_8
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_3

    :cond_9
    iget-object v3, v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBase;->A03:[J

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    new-instance v1, LX/YTZ;

    invoke-direct {v1, v3, v2}, LX/YTZ;-><init>(Ljava/lang/Object;I)V

    :goto_3
    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    if-eqz v6, :cond_c

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    :cond_a
    iget-object v14, v0, LX/VQt;->A00:Ljava/lang/Object;

    check-cast v14, [J

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    array-length v12, v14

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v12, :cond_d

    aget-wide v1, v14, v11

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    invoke-static {v13, v1, v2}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_c
    iget-object v12, v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBase;->A02:[J

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    array-length v11, v12

    invoke-static {v11}, LX/3B2;->A00(I)I

    move-result v1

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v1}, Ljava/util/HashSet;-><init>(I)V

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v11, :cond_a

    aget-wide v1, v12, v10

    invoke-static {v3, v1, v2}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_d
    invoke-static {v13}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/1Vw;->A02()LX/2sa;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    iget-object v12, v0, LX/VQt;->A04:Ljava/lang/Object;

    check-cast v12, [J

    array-length v2, v12

    :goto_6
    if-ge v9, v2, :cond_f

    aget-wide v10, v12, v9

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    add-int/lit8 v13, v13, -0x1

    :cond_e
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_f
    invoke-static {v14}, LX/Vlv;->A1V(Ljava/util/Collection;)[J

    move-result-object v2

    invoke-static {v8}, LX/Vlv;->A1V(Ljava/util/Collection;)[J

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlu;->A0q([J[J)[J

    move-result-object v8

    iget-object v9, v0, LX/VQt;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v9, :cond_12

    if-eqz v15, :cond_12

    :goto_7
    if-eqz v6, :cond_11

    array-length v0, v8

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_10
    invoke-static {v3}, LX/Vlv;->A1V(Ljava/util/Collection;)[J

    move-result-object v0

    goto :goto_9

    :cond_11
    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBase;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v13

    goto :goto_8

    :cond_12
    iget-object v9, v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBase;->A01:Ljava/lang/Long;

    goto :goto_7

    :cond_13
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/aNw;->A00:[J

    :goto_9
    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBase;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBase;->A03:[J

    iput-object v9, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBase;->A01:Ljava/lang/Long;

    iput-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBase;->A00:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBase;->A02:[J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1, v5}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;->A03(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBase;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListBases;)V

    :cond_14
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v2, v0, LX/VQt;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_15

    iget-object v1, v0, LX/VQt;->A05:Ljava/lang/Object;

    check-cast v1, LX/RXd;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v1}, LX/RXd;->A01(LX/RXd;)LX/RRr;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/RRr;->A01(I)V

    :cond_15
    iget-object v7, v0, LX/VQt;->A05:Ljava/lang/Object;

    check-cast v7, LX/RXd;

    iget-object v6, v0, LX/VQt;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/VQt;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/VQt;->A03:Ljava/lang/Object;

    check-cast v3, LX/REv;

    iget-object v1, v3, LX/REv;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v8, v3, LX/REv;->A00:Ljava/lang/String;

    iget-object v9, v3, LX/REv;->A01:Ljava/lang/String;

    iget-boolean v11, v3, LX/REv;->A04:Z

    iget-boolean v12, v0, LX/VQt;->A07:Z

    iget-boolean v13, v0, LX/VQt;->A06:Z

    iget-boolean v14, v3, LX/REv;->A05:Z

    iget-boolean v15, v3, LX/REv;->A03:Z

    iget-object v1, v0, LX/VQt;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v10, LX/Dpk;

    invoke-direct {v10, v0, v2, v1, v7}, LX/Dpk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v4 .. v15}, LX/RXd;->A05(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/RXd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
