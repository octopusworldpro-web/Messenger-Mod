.class public final Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/Set;

.field public final synthetic A04:LX/0T4;

.field public final synthetic A05:LX/0T4;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:LX/DsN;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/0T4;LX/0T4;Lkotlin/jvm/functions/Function0;LX/DsN;)V
    .locals 0

    iput-object p8, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1$2;->A07:LX/DsN;

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1$2;->A00:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1$2;->A03:Ljava/util/Set;

    iput-object p7, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1$2;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1$2;->A02:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1$2;->A01:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1$2;->A04:LX/0T4;

    iput-object p6, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1$2;->A05:LX/0T4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/KBl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/OGW;
    .locals 12

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v9, p3

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 p3, 0x0

    move-object v4, p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/KBl;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p5

    move-object/from16 v2, p7

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_0
    move-object v0, p3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {p0}, LX/KBl;->AFw()LX/PjL;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/OZL;->A01(LX/PjL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_3

    move-object p3, v0

    :cond_1
    check-cast p3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    :cond_2
    sget-object v5, LX/NnK;->A03:LX/NnK;

    const/4 v0, 0x7

    new-instance v11, LX/iYl;

    invoke-direct {v11, v3, p0, v0}, LX/iYl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v8, "attachments"

    move-object v7, p2

    move-object/from16 v10, p4

    invoke-static/range {v4 .. v11}, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1$2;->A01(LX/KBl;LX/NnK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)LX/NuB;

    move-result-object p0

    sget-object v5, LX/NnK;->A02:LX/NnK;

    const/16 v0, 0x8

    new-instance v11, LX/iYl;

    invoke-direct {v11, v2, v4, v0}, LX/iYl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v8, "audience_recipients"

    invoke-static/range {v4 .. v11}, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1$2;->A01(LX/KBl;LX/NnK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)LX/NuB;

    move-result-object p1

    sget-object v5, LX/NnK;->A04:LX/NnK;

    const/4 v0, 0x5

    new-instance v11, LX/Jln;

    invoke-direct {v11, v4, v0}, LX/Jln;-><init>(Ljava/lang/Object;I)V

    const-string v8, "reactions"

    invoke-static/range {v4 .. v11}, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1$2;->A01(LX/KBl;LX/NnK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)LX/NuB;

    move-result-object p2

    new-instance v11, LX/OGW;

    move-object/from16 p4, v6

    invoke-direct/range {v11 .. v16}, LX/OGW;-><init>(LX/NuB;LX/NuB;LX/NuB;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Ljava/lang/String;)V

    return-object v11

    :cond_3
    instance-of v0, v1, Ljava/lang/OutOfMemoryError;

    if-eqz v0, :cond_1

    invoke-static/range {p6 .. p6}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    throw v1
.end method

.method public static final A01(LX/KBl;LX/NnK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)LX/NuB;
    .locals 11

    const-string v1, "Archive "

    move-object/from16 v0, p6

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/Nan;->A00:LX/Nan;

    return-object v1

    :cond_0
    const/4 v10, 0x0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v10

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-interface {p0}, LX/KBl;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/Imo;

    iget-object v3, v0, LX/Imo;->A01:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "[^A-Za-z0-9_]+"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0}, LX/2wd;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v1}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_3
    const-string v6, "account_user"

    const-string v1, "fb_quicksnap_data"

    const-string v0, "viewer"

    filled-new-array {v0, v6, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v5, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v5, v0}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    :cond_4
    invoke-static {v5}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    const-string v6, "current"

    const-string v1, "next"

    const-string v0, "previous"

    filled-new-array {v0, v6, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v8}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v7}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "edges"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "node"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v5, "attachments"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v5

    goto :goto_4

    :cond_5
    const-string v0, "fb_quicksnap_info"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6, v7}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    :cond_6
    :goto_4
    const-string v0, "audience_recipients_connection"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "audience_recipients"

    const-string v0, "reactions"

    filled-new-array {v5, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_7
    sget-object v0, LX/NnK;->A03:LX/NnK;

    if-ne p1, v0, :cond_9

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_2

    :cond_8
    move-object v4, v10

    :cond_9
    check-cast v4, LX/Imo;

    if-nez v4, :cond_b

    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/Nal;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Nal;->A00:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    :try_start_1
    const-string v0, " returned a missing or mismatched story"

    invoke-static {v1, p3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_b
    iget-object v0, v4, LX/Imo;->A00:Ljava/lang/String;

    if-nez v0, :cond_c

    const-string v0, ""

    :cond_c
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/Nam;

    invoke-direct {v0, v1}, LX/Nam;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 22

    const/4 v5, 0x2

    move-object/from16 v6, p2

    instance-of v1, v6, LX/JcV;

    move-object/from16 v0, p0

    if-eqz v1, :cond_8

    move-object v4, v6

    check-cast v4, LX/JcV;

    iget v1, v4, LX/JcV;->$t:I

    if-ne v1, v5, :cond_8

    iget v3, v4, LX/JcV;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_8

    sub-int/2addr v3, v2

    iput v3, v4, LX/JcV;->A00:I

    :goto_0
    iget-object v5, v4, LX/JcV;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v4, LX/JcV;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_9

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1$2;->A07:LX/DsN;

    check-cast p1, LX/Jnt;

    invoke-interface/range {p1 .. p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jxr;

    const/4 v6, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/Jxr;->Dw5()LX/Jxq;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/Jxq;->B1j()LX/Jxp;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/Jxp;->BvG()LX/K9x;

    move-result-object v13

    :goto_1
    invoke-static/range {p1 .. p1}, LX/OZL;->A04(LX/Jnt;)Ljava/util/List;

    move-result-object v17

    iget-object v15, v0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1$2;->A00:Ljava/lang/String;

    if-eqz v13, :cond_6

    invoke-interface {v13}, LX/K9x;->Bd3()LX/Jxi;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/Jxi;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jxh;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/Jxh;->CiJ()LX/Jxg;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/Jxg;->AFv()LX/KBl;

    move-result-object v14

    :goto_2
    iget-object v7, v0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1$2;->A03:Ljava/util/Set;

    iget-object v8, v0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1$2;->A04:LX/0T4;

    const/16 v1, 0x109

    new-instance v11, LX/Sg6;

    invoke-direct {v11, v8, v1}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1$2;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1$2;->A05:LX/0T4;

    const/16 v10, 0x10a

    new-instance v9, LX/Sg6;

    invoke-direct {v9, v1, v10}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    const-string v16, "current"

    move-object/from16 v18, v7

    move-object/from16 v19, v11

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    invoke-static/range {v14 .. v21}, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1$2;->A00(LX/KBl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/OGW;

    move-result-object v9

    iget-object v15, v0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1$2;->A02:Ljava/lang/String;

    if-eqz v15, :cond_5

    if-eqz v13, :cond_4

    invoke-interface {v13}, LX/K9x;->D18()LX/Jxo;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-interface {v10}, LX/Jxo;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-static {v10}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Jxn;

    if-eqz v10, :cond_4

    invoke-interface {v10}, LX/Jxn;->CiL()LX/Jxm;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-interface {v10}, LX/Jxm;->AFv()LX/KBl;

    move-result-object v14

    :goto_3
    const/16 v10, 0x10b

    new-instance v11, LX/Sg6;

    invoke-direct {v11, v8, v10}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x10c

    new-instance v10, LX/Sg6;

    invoke-direct {v10, v1, v12}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    const-string v16, "previous"

    move-object/from16 v19, v11

    move-object/from16 v21, v10

    invoke-static/range {v14 .. v21}, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1$2;->A00(LX/KBl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/OGW;

    move-result-object v11

    :goto_4
    iget-object v12, v0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1$2;->A01:Ljava/lang/String;

    if-eqz v12, :cond_3

    if-eqz v13, :cond_2

    invoke-interface {v13}, LX/K9x;->CfS()LX/Jxl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Jxl;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jxk;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Jxk;->CiK()LX/Jxj;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Jxj;->AFv()LX/KBl;

    move-result-object v6

    :cond_2
    const/16 v0, 0x10d

    new-instance v10, LX/Sg6;

    invoke-direct {v10, v8, v0}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x10e

    new-instance v0, LX/Sg6;

    invoke-direct {v0, v1, v8}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    const-string v15, "next"

    move-object v13, v6

    move-object v14, v12

    move-object/from16 v16, v17

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    invoke-static/range {v13 .. v20}, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchDetails$$inlined$map$1$2;->A00(LX/KBl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/OGW;

    move-result-object v6

    :cond_3
    filled-new-array {v9, v11, v6}, [LX/OGW;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/JcV;->A02(Ljava/lang/Object;LX/JcV;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    move-object v14, v6

    goto :goto_3

    :cond_5
    move-object v11, v6

    goto :goto_4

    :cond_6
    move-object v14, v6

    goto/16 :goto_2

    :cond_7
    move-object v13, v6

    goto/16 :goto_1

    :cond_8
    new-instance v4, LX/JcV;

    invoke-direct {v4, v0, v6, v5}, LX/JcV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
