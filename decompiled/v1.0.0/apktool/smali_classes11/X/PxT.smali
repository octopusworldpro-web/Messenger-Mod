.class public final LX/PxT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/SZt;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p4, p0, LX/PxT;->$t:I

    iput-object p1, p0, LX/PxT;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/PxT;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/PxT;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 268435456
    iput p4, p0, LX/PxT;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/PxT;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/PxT;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/PxT;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 52
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/PxT;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v10, v9, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v10, LX/Qbj;

    const/4 v9, 0x0

    if-eqz v10, :cond_2

    invoke-static {v10}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-lez v1, :cond_2

    :goto_0
    iget-object v2, v0, LX/PxT;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/PxT;->A01:Ljava/lang/Object;

    check-cast v6, LX/S0v;

    iget-object v1, v6, LX/S0v;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v2, v6, LX/S0v;->A04:Ljava/lang/String;

    sget-object v1, LX/fay;->A00:LX/fay;

    iput-object v1, v6, LX/S0v;->A05:Ljava/util/List;

    :cond_0
    iget-object v1, v6, LX/S0v;->A0B:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BA;

    if-eqz v10, :cond_3

    invoke-static {v10}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-lez v1, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/9v7;->A00()Lcom/facebook/stickers/model/StickerCapabilities;

    move-result-object v5

    invoke-static {v10}, LX/19w;->A03(LX/GqB;)I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_4

    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x17

    invoke-interface {v2, v3, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v8, v10, v9, v5, v3}, LX/S0v;->A00(LX/0BA;LX/Qbj;Lcom/facebook/stickers/model/Sticker;Lcom/facebook/stickers/model/StickerCapabilities;I)Lcom/facebook/stickers/model/Sticker;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    move-object v10, v9

    goto :goto_0

    :cond_3
    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_4
    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v4}, LX/8Oq;->A0Q(Ljava/util/Iterator;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/XLB;

    invoke-direct {v1, v3, v2}, LX/XLB;-><init>(Lcom/facebook/stickers/model/Sticker;Ljava/lang/Integer;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v1, v6, LX/S0v;->A05:Ljava/util/List;

    invoke-static {v1, v5}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v6, LX/S0v;->A05:Ljava/util/List;

    iget-object v1, v0, LX/PxT;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-static {v2}, LX/S0v;->A01(Ljava/util/List;)LX/RC9;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    check-cast v9, LX/GqB;

    invoke-static {v9}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-lez v1, :cond_4f

    iget-object v3, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x0

    const/16 v1, 0x9

    invoke-interface {v3, v2, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4f

    iget-object v2, v0, LX/PxT;->A01:Ljava/lang/Object;

    check-cast v2, LX/Ryw;

    iget-object v1, v0, LX/PxT;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/PxT;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v3, v0}, LX/Ryw;->A00(Landroid/content/Context;LX/Ryw;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v9, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v9, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v9, :cond_4f

    check-cast v9, LX/GqB;

    iget-object v7, v0, LX/PxT;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v6, v0, LX/PxT;->A01:Ljava/lang/Object;

    check-cast v6, LX/RP3;

    iget-object v10, v0, LX/PxT;->A02:Ljava/lang/String;

    invoke-static {v9}, LX/19w;->A03(LX/GqB;)I

    move-result v5

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_4f

    iget-object v0, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v4, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v16

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v14

    iget-object v0, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v12, 0x2

    invoke-interface {v0, v4, v12}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v15, v0, 0x1

    iget-object v0, v6, LX/RP3;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v11, v6, LX/RP3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v11, :cond_6

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    int-to-long v2, v4

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v12, :cond_8

    const/4 v12, 0x3

    :goto_4
    invoke-static {v11}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb38

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v11

    invoke-interface {v11}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "thread_id"

    invoke-interface {v11, v0, v14}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "contact_id_from_ranking_source"

    invoke-interface {v11, v0, v13}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "relative_position"

    invoke-interface {v11, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "filtered_in_top_contact"

    invoke-interface {v11, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "transport_type"

    invoke-static {v11, v0, v12}, LX/PlN;->A16(LX/0bl;Ljava/lang/String;I)V

    const-string v0, "bcf_session_id"

    invoke-interface {v11, v0, v10}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, LX/0bl;->Eg3()V

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    const/16 v0, 0x10

    if-eq v1, v0, :cond_9

    const/4 v0, -0x2

    if-ne v1, v0, :cond_a

    :cond_9
    const/4 v12, 0x1

    goto :goto_4

    :cond_a
    const/high16 v12, -0x80000000

    goto :goto_4

    :pswitch_2
    check-cast v9, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v10, 0x0

    invoke-static {v9, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/PxT;->A01:Ljava/lang/Object;

    check-cast v2, LX/RP3;

    iget-object v1, v2, LX/RP3;->A04:LX/13Y;

    move-object/from16 v51, v1

    invoke-static/range {v51 .. v51}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/R9b;

    iget-object v1, v2, LX/RP3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v22, "fbUserSession"

    if-nez v1, :cond_b

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, v9, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, LX/GqB;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v5

    :goto_5
    const-string v4, "top_contacts/query_end"

    iget-object v1, v6, LX/R9b;->A00:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v21, 0x10810bc8

    move/from16 v1, v21

    invoke-interface {v3, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v4, "num_top_contacts"

    iget-object v1, v6, LX/R9b;->A00:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    move/from16 v1, v21

    invoke-interface {v3, v1, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    iget-object v1, v2, LX/RP3;->A09:LX/13Y;

    move-object/from16 v50, v1

    invoke-static/range {v50 .. v50}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3Ak;

    iget-object v1, v9, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, LX/GqB;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v3

    :goto_6
    const-string v1, "num_total_suggested_fetched"

    invoke-virtual {v4, v1, v3}, LX/3Ak;->A0m(Ljava/lang/String;I)V

    invoke-static/range {v50 .. v50}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3Ak;

    iget-object v1, v0, LX/PxT;->A00:Ljava/lang/Object;

    move-object/from16 v23, v1

    check-cast v23, LX/Qma;

    const-string v3, "READ_FROM_CACHE"

    const-string v1, "rtr_source"

    invoke-virtual {v4, v1, v3}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v31

    iget-object v1, v9, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-nez v1, :cond_f

    iget-object v0, v2, LX/RP3;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RL2;

    iget-object v1, v2, LX/RP3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_e

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v3, -0x1

    goto :goto_6

    :cond_d
    const/4 v5, -0x1

    goto :goto_5

    :cond_e
    sget-object v6, LX/RP3;->A0G:LX/Qmx;

    const/4 v9, 0x1

    iget-object v0, v2, LX/RP3;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/3kI;->A00()J

    move-result-wide v11

    const-string v8, "BcfTopContacts result set is empty."

    move-object/from16 v5, v23

    move-object v7, v1

    invoke-virtual/range {v4 .. v12}, LX/RL2;->A02(LX/Qma;LX/Qmx;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIJ)V

    return-void

    :cond_f
    const-string v3, "BcfTopContacts.fetchTopContacts#mailboxCallback"

    const v1, 0x1d662bde

    invoke-static {v3, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v1, v9, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, LX/GqB;

    if-eqz v1, :cond_4f

    iget-object v0, v0, LX/PxT;->A02:Ljava/lang/String;

    move-object/from16 v49, v0

    invoke-static/range {v51 .. v51}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/R9b;

    iget-object v0, v2, LX/RP3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_10

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    const-string v4, "top_contacts/build_model_start"

    iget-object v0, v3, LX/R9b;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    move/from16 v0, v21

    invoke-interface {v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v30

    new-instance v27, Ljava/util/IdentityHashMap;

    invoke-direct/range {v27 .. v27}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v33

    const/4 v0, 0x0

    const/16 v20, 0x0

    :goto_7
    const-string v41, ""

    move/from16 v3, v33

    if-ge v0, v3, :cond_3e

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v3, v0, v10}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v15

    if-eqz v15, :cond_12

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0xd

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v4

    const/16 v3, 0x34

    if-ne v4, v3, :cond_13

    iget-object v3, v2, LX/RP3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_11

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v3}, LX/R0M;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_12
    :goto_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_13
    move-object/from16 v3, v31

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v5, 0x2

    invoke-interface {v3, v0, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v7

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x28

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v8, 0x1

    invoke-static {v3, v8}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v11

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x5

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v32

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x23

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v16

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x29

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v29

    const/4 v3, -0x2

    if-eq v7, v3, :cond_1c

    const/4 v3, -0x1

    if-eq v7, v3, :cond_19

    if-eq v7, v8, :cond_17

    if-eq v7, v5, :cond_16

    const/16 v3, 0x10

    if-eq v7, v3, :cond_1c

    const/16 v3, 0x12

    if-eq v7, v3, :cond_15

    const/16 v3, 0xc9

    if-eq v7, v3, :cond_14

    add-int/lit8 v20, v20, 0x1

    goto :goto_8

    :cond_14
    const/16 v28, 0x0

    iget-object v3, v2, LX/RP3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_1d

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    const/16 v28, 0x0

    invoke-static/range {v18 .. v19}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    sget-object v9, LX/Qk1;->A02:LX/Qk1;

    goto :goto_a

    :cond_16
    const/16 v28, 0x0

    invoke-static/range {v18 .. v19}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    sget-object v9, LX/Qk1;->A03:LX/Qk1;

    goto :goto_a

    :cond_17
    const/16 v28, 0x0

    iget-object v5, v2, LX/RP3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_18

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    move-wide/from16 v3, v18

    invoke-static {v5, v3, v4}, LX/PlM;->A0O(Ljava/lang/Object;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    sget-object v9, LX/Qk1;->A04:LX/Qk1;

    goto :goto_a

    :cond_19
    const/16 v28, 0x0

    if-eqz v11, :cond_1a

    iget-object v5, v2, LX/RP3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_1b

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static/range {v18 .. v19}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    goto :goto_9

    :cond_1b
    move-wide/from16 v3, v18

    invoke-static {v5, v3, v4}, LX/PlM;->A0O(Ljava/lang/Object;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    :goto_9
    sget-object v9, LX/Qk1;->A06:LX/Qk1;

    goto :goto_a

    :cond_1c
    const/16 v28, 0x0

    invoke-static/range {v18 .. v19}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    sget-object v9, LX/Qk1;->A05:LX/Qk1;

    goto :goto_a

    :cond_1d
    invoke-static {v3}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v5

    move-wide/from16 v3, v18

    invoke-static {v3, v4, v5, v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0R(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    sget-object v9, LX/Qk1;->A04:LX/Qk1;

    :goto_a
    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v6, 0x2

    invoke-interface {v4, v0, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v5

    const/4 v4, -0x2

    if-eq v5, v4, :cond_29

    const/4 v4, -0x1

    if-eq v5, v4, :cond_25

    if-eq v5, v8, :cond_25

    if-eq v5, v6, :cond_29

    const/16 v4, 0x10

    if-eq v5, v4, :cond_29

    const/16 v4, 0x12

    if-eq v5, v4, :cond_23

    const/16 v4, 0xc9

    if-ne v5, v4, :cond_12

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v4, v0, v10}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v4, v2, LX/RP3;->A0A:LX/13Y;

    move-object/from16 v42, v4

    invoke-interface/range {v42 .. v42}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/8a1;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x21

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xd

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v4, v28

    invoke-virtual {v13, v4, v5, v12, v6}, LX/8a1;->A01(LX/29C;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :goto_b
    if-eqz v6, :cond_12

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v13, 0x10

    invoke-interface {v4, v0, v13}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v4, 0x22

    if-eq v5, v4, :cond_1f

    :cond_1e
    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v4, v0, v13}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v4, 0x33

    if-ne v5, v4, :cond_22

    :cond_1f
    const/16 v26, 0x1

    :goto_c
    invoke-static {v1, v0}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_20

    invoke-static {v1, v0}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v4

    :cond_20
    new-instance v12, LX/2UJ;

    invoke-direct {v12}, LX/2UJ;-><init>()V

    invoke-virtual {v12, v3}, LX/2UJ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/2UJ;

    iput-object v4, v12, LX/2UJ;->A1o:Ljava/lang/String;

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x15

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v12, LX/2UJ;->A1w:Ljava/lang/String;

    iput-boolean v11, v12, LX/2UJ;->A2G:Z

    const/4 v4, 0x0

    if-eqz v11, :cond_21

    move-object v4, v15

    :cond_21
    iput-object v4, v12, LX/2UJ;->A1V:Ljava/lang/Long;

    iput-object v6, v12, LX/2UJ;->A17:Lcom/google/common/collect/ImmutableList;

    iput-boolean v8, v12, LX/2UJ;->A25:Z

    const/4 v4, -0x2

    if-eq v7, v4, :cond_2b

    if-eq v7, v13, :cond_2b

    invoke-interface/range {v42 .. v42}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/8a1;

    iget-object v4, v2, LX/RP3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_30

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_22
    const/16 v26, 0x0

    goto :goto_c

    :cond_23
    iget-object v4, v2, LX/RP3;->A0A:LX/13Y;

    move-object/from16 v42, v4

    invoke-interface/range {v42 .. v42}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/8a1;

    iget-object v4, v2, LX/RP3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_24

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_24
    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x1f

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x21

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v6, v4}, LX/8a1;->A02(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto/16 :goto_b

    :cond_25
    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v6

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x22

    if-eqz v6, :cond_26

    const/4 v4, 0x0

    :cond_26
    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x24

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-static {v4}, LX/2Ts;->A00(Ljava/lang/Integer;)LX/29C;

    move-result-object v14

    if-nez v14, :cond_28

    :cond_27
    sget-object v14, LX/29C;->A0Q:LX/29C;

    :cond_28
    iget-object v4, v2, LX/RP3;->A0A:LX/13Y;

    move-object/from16 v42, v4

    invoke-interface/range {v42 .. v42}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/8a1;

    invoke-static/range {v24 .. v25}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x21

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xd

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v13, v14, v4, v12, v6}, LX/8a1;->A01(LX/29C;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto/16 :goto_b

    :cond_29
    iget-object v4, v2, LX/RP3;->A0A:LX/13Y;

    move-object/from16 v42, v4

    invoke-interface/range {v42 .. v42}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/8a1;

    iget-object v4, v2, LX/RP3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_2a

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2a
    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x1f

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v35

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x1c

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v36

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x1e

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v37

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x1d

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v38

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x21

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v39

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x20

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v40

    invoke-virtual/range {v34 .. v40}, LX/8a1;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto/16 :goto_b

    :cond_2b
    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v13, 0x7

    invoke-interface {v4, v0, v13}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2e

    const-string v5, ","

    invoke-static {v4, v5, v10}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v11, 0x1

    if-ne v4, v8, :cond_2f

    invoke-interface/range {v42 .. v42}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/8a1;

    iget-object v4, v2, LX/RP3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_2c

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v1, v0, v13}, LX/PlK;->A1D(LX/GqB;II)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-static {v4, v5, v10}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-static {v4}, LX/Dvx;->A0e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    :goto_d
    invoke-static {v1, v0}, LX/PlM;->A13(LX/GqB;I)Ljava/lang/String;

    move-result-object v15

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x9

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v14, v4, v13, v15}, LX/8a1;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    goto :goto_e

    :cond_2d
    const/4 v13, 0x0

    goto :goto_d

    :cond_2e
    const/4 v11, 0x1

    :cond_2f
    const/4 v4, 0x0

    goto :goto_e

    :cond_30
    invoke-static {v1, v0}, LX/PlM;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v0}, LX/PlM;->A13(LX/GqB;I)Ljava/lang/String;

    move-result-object v5

    iget-object v14, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x9

    invoke-interface {v14, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v13, v4, v11, v5}, LX/8a1;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v11, 0x1

    :goto_e
    iput-object v4, v12, LX/2UJ;->A0R:Landroid/net/Uri;

    invoke-interface/range {v42 .. v42}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/8a1;

    iget-object v4, v2, LX/RP3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_31

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v1, v0}, LX/GqB;->A05(LX/GqB;I)Ljava/lang/String;

    move-result-object v15

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xb

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v13

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xc

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v14, v4, v15, v13}, LX/8a1;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    iput-object v4, v12, LX/2UJ;->A0P:Landroid/net/Uri;

    const/16 v13, 0x12

    if-ne v7, v13, :cond_35

    sget-object v4, LX/1Cr;->A0F:LX/1Cr;

    :goto_f
    iput-object v4, v12, LX/2UJ;->A11:LX/1Cr;

    if-eqz v32, :cond_34

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    const-wide/16 v14, -0x1

    cmp-long v4, v24, v14

    if-lez v4, :cond_34

    invoke-static/range {v24 .. v25}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    :goto_10
    iput-object v4, v12, LX/2UJ;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-wide/from16 v4, v16

    iput-wide v4, v12, LX/2UJ;->A0M:J

    move-object/from16 v4, v29

    iput-object v4, v12, LX/2UJ;->A1U:Ljava/lang/Long;

    new-instance v15, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v15, v12}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    if-eqz v26, :cond_33

    sget-object v35, LX/QnL;->A02:LX/QnL;

    :goto_11
    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v4

    if-lez v4, :cond_32

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x13

    invoke-interface {v5, v10, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_32

    invoke-static {v1, v10, v4}, LX/PlK;->A1D(LX/GqB;II)Ljava/lang/String;

    move-result-object v41

    :cond_32
    iget-object v14, v2, LX/RP3;->A02:Ljava/lang/String;

    if-nez v14, :cond_36

    const-string v0, "sectionTag"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_33
    sget-object v35, LX/QnL;->A01:LX/QnL;

    goto :goto_11

    :cond_34
    const/4 v4, 0x0

    goto :goto_10

    :cond_35
    sget-object v4, LX/1Cr;->A0K:LX/1Cr;

    goto :goto_f

    :cond_36
    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v12, 0x2

    invoke-interface {v4, v0, v12}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v5

    const/4 v4, -0x2

    if-eq v5, v4, :cond_3d

    const/4 v4, -0x1

    if-eq v5, v4, :cond_3c

    if-eq v5, v8, :cond_3c

    if-eq v5, v12, :cond_3d

    if-eq v5, v13, :cond_3b

    const/16 v4, 0xc9

    if-eq v5, v4, :cond_3c

    sget-object v38, LX/Qm6;->A0T:LX/Qm6;

    :goto_12
    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xf

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableDouble(II)Ljava/lang/Double;

    move-result-object v40

    iget-object v4, v2, LX/RP3;->A0D:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    sget-object v4, LX/RR6;->A06:LX/1Ab;

    if-eqz v26, :cond_3a

    sget-object v39, LX/Poe;->A06:LX/Poe;

    :goto_13
    sget-object v4, LX/1sC;->A03:LX/1sC;

    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v4

    if-eqz v4, :cond_39

    iget-object v4, v2, LX/RP3;->A08:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/RPg;

    iget-wide v12, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0xd

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0xe

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v44

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x26

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_38

    invoke-static {v3}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v45

    :goto_14
    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x27

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v46

    move-wide/from16 v47, v12

    invoke-virtual/range {v42 .. v48}, LX/RPg;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;J)Ljava/lang/String;

    move-result-object v43

    :goto_15
    new-instance v5, LX/Rsk;

    move-object/from16 v34, v5

    move-object/from16 v36, v15

    move-object/from16 v37, v28

    move-object/from16 v42, v14

    invoke-direct/range {v34 .. v43}, LX/Rsk;-><init>(LX/QnL;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v30

    invoke-virtual {v3, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/4 v3, -0x1

    if-eq v7, v3, :cond_37

    const/4 v11, 0x0

    :cond_37
    move-wide/from16 v3, v18

    invoke-static {v6, v3, v4, v11}, LX/RU7;->A00(Ljava/util/List;JZ)LX/QxC;

    move-result-object v6

    new-instance v4, LX/QsM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/QsM;->A01:LX/Qk1;

    move/from16 v3, v26

    iput-boolean v3, v4, LX/QsM;->A02:Z

    iput-object v6, v4, LX/QsM;->A00:LX/QxC;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v27

    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_38
    const/16 v45, 0x0

    goto :goto_14

    :cond_39
    const/16 v43, 0x0

    goto :goto_15

    :cond_3a
    sget-object v39, LX/Poe;->A04:LX/Poe;

    goto :goto_13

    :cond_3b
    sget-object v38, LX/Qm6;->A04:LX/Qm6;

    goto/16 :goto_12

    :cond_3c
    sget-object v38, LX/Qm6;->A06:LX/Qm6;

    goto/16 :goto_12

    :cond_3d
    sget-object v38, LX/Qm6;->A0E:LX/Qm6;

    goto/16 :goto_12

    :cond_3e
    iget-object v0, v2, LX/RP3;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v2, LX/RP3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3f

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v3, 0x101017e00001ba1L

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_41

    const/16 v5, 0xa

    new-instance v4, LX/PxT;

    move-object/from16 v3, v31

    move-object/from16 v0, v49

    invoke-direct {v4, v3, v2, v0, v5}, LX/PxT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v3, 0xc153

    iget-object v0, v2, LX/RP3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_40

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {v0, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/5qn;

    invoke-static {v6, v10}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v5

    invoke-static {v5, v4}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    const/4 v3, 0x4

    new-instance v0, LX/Plx;

    invoke-direct {v0, v6, v4, v3}, LX/Plx;-><init>(LX/5qn;Lcom/facebook/msys/mca/MailboxFutureImpl;I)V

    invoke-static {v4, v5, v0, v10}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    :cond_41
    sget-object v6, LX/RU7;->A00:LX/RU7;

    iget-object v0, v2, LX/RP3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_42

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static/range {v30 .. v30}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/16 v4, 0x39

    new-instance v3, LX/VUS;

    move-object/from16 v0, v27

    invoke-direct {v3, v0, v4}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v3}, LX/RU7;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/Qpx;

    move-result-object v0

    iget-object v4, v0, LX/Qpx;->A00:Ljava/util/List;

    iget-object v5, v2, LX/RP3;->A07:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RL2;

    sget-object v13, LX/RP3;->A0G:LX/Qmx;

    invoke-virtual {v0}, LX/RL2;->A00()V

    iget-object v3, v2, LX/RP3;->A0F:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_43
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v27

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_44
    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_47

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_47

    const/4 v3, 0x0

    :cond_45
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QsM;

    iget-object v6, v0, LX/QsM;->A01:LX/Qk1;

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_46

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    new-instance v4, LX/2MW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :cond_46
    check-cast v4, LX/2MW;

    iget v0, v4, LX/2MW;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/2MW;->element:I

    invoke-virtual {v7, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_47
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_48
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QsM;

    iget-boolean v0, v0, LX/QsM;->A02:Z

    if-eqz v0, :cond_48

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_48

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {v4}, LX/5NC;->A1R(Ljava/util/Iterator;)V

    goto :goto_18

    :cond_4a
    invoke-static {v7}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/RL2;

    iget-object v5, v2, LX/RP3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_4b

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v17

    iget-object v0, v2, LX/RP3;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/3kI;->A00()J

    move-result-wide v18

    move-object/from16 v12, v23

    move-object v14, v5

    move-object/from16 v15, v41

    move/from16 v16, v10

    invoke-virtual/range {v11 .. v19}, LX/RL2;->A02(LX/Qma;LX/Qmx;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIJ)V

    invoke-static/range {v51 .. v51}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/R9b;

    iget-object v0, v2, LX/RP3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4c

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4c
    const-string v5, "top_contacts/build_model_end"

    iget-object v0, v6, LX/R9b;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    move/from16 v0, v21

    invoke-interface {v2, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v5, "num_top_threads_to_render"

    iget-object v0, v6, LX/R9b;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    move/from16 v0, v21

    invoke-interface {v2, v0, v5, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    invoke-static/range {v50 .. v50}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ak;

    invoke-virtual {v0, v5, v3}, LX/3Ak;->A0m(Ljava/lang/String;I)V

    invoke-static/range {v50 .. v50}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Ak;

    sget-object v0, LX/Qk1;->A04:LX/Qk1;

    invoke-static {v0, v4}, LX/PlN;->A03(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v2

    const-string v0, "group_type_one_to_one_count"

    invoke-virtual {v3, v0, v2}, LX/3Ak;->A0m(Ljava/lang/String;I)V

    invoke-static/range {v50 .. v50}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Ak;

    sget-object v0, LX/Qk1;->A03:LX/Qk1;

    invoke-static {v0, v4}, LX/PlN;->A03(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v2

    const-string v0, "group_type_group_thread_count"

    invoke-virtual {v3, v0, v2}, LX/3Ak;->A0m(Ljava/lang/String;I)V

    invoke-static/range {v50 .. v50}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Ak;

    sget-object v0, LX/Qk1;->A02:LX/Qk1;

    invoke-static {v0, v4}, LX/PlN;->A03(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v2

    const-string v0, "group_type_community_group_count"

    invoke-virtual {v3, v0, v2}, LX/3Ak;->A0m(Ljava/lang/String;I)V

    invoke-static/range {v50 .. v50}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Ak;

    sget-object v0, LX/Qk1;->A06:LX/Qk1;

    invoke-static {v0, v4}, LX/PlN;->A03(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v2

    const-string v0, "group_type_tam_one_to_one_temporary_count"

    invoke-virtual {v3, v0, v2}, LX/3Ak;->A0m(Ljava/lang/String;I)V

    invoke-static/range {v50 .. v50}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Ak;

    sget-object v0, LX/Qk1;->A05:LX/Qk1;

    invoke-static {v0, v4}, LX/PlN;->A03(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v2

    const-string v0, "group_type_tam_encrypted_over_wa_group_count"

    invoke-virtual {v3, v0, v2}, LX/3Ak;->A0m(Ljava/lang/String;I)V

    invoke-static/range {v50 .. v50}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Ak;

    const-string v2, "group_type_other_count"

    move/from16 v0, v20

    invoke-virtual {v3, v2, v0}, LX/3Ak;->A0m(Ljava/lang/String;I)V

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_4d

    iget-object v1, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x13

    invoke-interface {v1, v10, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4e

    :cond_4d
    move-object v2, v15

    :cond_4e
    invoke-static/range {v50 .. v50}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Ak;

    const-string v0, "request_id"

    invoke-virtual {v1, v0, v2}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x3019ce5a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :pswitch_3
    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    iget-object v2, v0, LX/PxT;->A01:Ljava/lang/Object;

    check-cast v2, LX/8vW;

    iget-object v1, v0, LX/PxT;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/PxT;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/8vW;->A00(LX/8vW;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_4f
    return-void

    :pswitch_4
    check-cast v9, Lcom/facebook/msys/mca/Mailbox;

    iget-object v10, v0, LX/PxT;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v14, 0x0

    invoke-static {v14}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v11

    iget-object v2, v0, LX/PxT;->A02:Ljava/lang/String;

    const/4 v12, 0x0

    new-instance v1, LX/Rwg;

    invoke-direct {v1, v0, v2, v12}, LX/Rwg;-><init>(LX/PxT;Ljava/lang/String;I)V

    const-string v15, "MediaAttachmentInfo"

    move v13, v12

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v16}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_5
    check-cast v9, Lcom/facebook/msys/mca/Mailbox;

    iget-object v10, v0, LX/PxT;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v3, v0, LX/PxT;->A02:Ljava/lang/String;

    const/4 v2, 0x2

    new-instance v1, LX/Rwg;

    invoke-direct {v1, v0, v3, v2}, LX/Rwg;-><init>(LX/PxT;Ljava/lang/String;I)V

    const/4 v14, 0x0

    const-string v15, "MessengerFTSUniversalSearchQueryMessages"

    const/4 v13, 0x1

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v16}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_6
    check-cast v9, Lcom/facebook/msys/mca/Mailbox;

    iget-object v10, v0, LX/PxT;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v14, 0x0

    invoke-static {v14}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v11

    iget-object v3, v0, LX/PxT;->A02:Ljava/lang/String;

    const/4 v2, 0x3

    new-instance v1, LX/Rwg;

    invoke-direct {v1, v0, v3, v2}, LX/Rwg;-><init>(LX/PxT;Ljava/lang/String;I)V

    const-string v15, "PendingInvitationQuery"

    const/4 v12, 0x0

    sget-object v0, LX/QbG;->A00:LX/Gq7;

    move v13, v12

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v16}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_7
    check-cast v9, LX/GqB;

    invoke-static {v9}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    iget-object v4, v0, LX/PxT;->A01:Ljava/lang/Object;

    check-cast v4, LX/Oog;

    if-gtz v1, :cond_50

    iget-object v1, v0, LX/PxT;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v0, LX/PxT;->A02:Ljava/lang/String;

    invoke-static {v4, v0, v1, v2}, LX/Oog;->A01(LX/Oog;Ljava/lang/String;J)V

    return-void

    :cond_50
    iget-object v3, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x0

    const/16 v1, 0xe

    invoke-interface {v3, v2, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/PxT;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v0, LX/PxT;->A02:Ljava/lang/String;

    invoke-static {v4, v3, v0, v1, v2}, LX/Oog;->A02(LX/Oog;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :pswitch_8
    check-cast v9, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v8, v9, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    if-eqz v8, :cond_52

    iget-object v7, v0, LX/PxT;->A00:Ljava/lang/Object;

    check-cast v7, LX/SZt;

    iget-object v6, v0, LX/PxT;->A02:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast v7, LX/8qT;

    iget-object v1, v7, LX/8qT;->A03:Ljava/util/Map;

    invoke-static {v6, v1}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_51

    invoke-static {v7}, LX/8qT;->A00(LX/8qT;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "message_type"

    invoke-interface {v4, v2, v3, v1, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    invoke-static {v7, v6, v1, v5}, LX/PlM;->A1S(LX/8qT;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_51
    iget-object v1, v0, LX/PxT;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1b

    :cond_52
    iget-object v1, v0, LX/PxT;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    goto/16 :goto_1b

    :pswitch_9
    check-cast v9, LX/QsS;

    iget-object v1, v9, LX/QsS;->A00:Ljava/lang/Boolean;

    const/4 v7, 0x0

    invoke-static {v1}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v3

    iget-object v2, v0, LX/PxT;->A00:Ljava/lang/Object;

    check-cast v2, LX/SZt;

    iget-object v1, v0, LX/PxT;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v3}, LX/SZt;->EkR(Ljava/lang/String;Z)V

    if-nez v3, :cond_56

    iget-object v1, v9, LX/QsS;->A01:Ljava/lang/Number;

    invoke-static {v1}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v4

    iget-object v3, v9, LX/QsS;->A02:Ljava/lang/String;

    if-nez v3, :cond_53

    const-string v3, "unknown"

    :cond_53
    const-string v2, "Failed to trigger edit notification: errorCode="

    const-string v1, ", error="

    invoke-static {v4, v2, v1, v3}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :pswitch_a
    check-cast v9, LX/QsS;

    iget-object v1, v9, LX/QsS;->A00:Ljava/lang/Boolean;

    const/4 v7, 0x0

    invoke-static {v1}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v1

    iget-object v6, v0, LX/PxT;->A00:Ljava/lang/Object;

    check-cast v6, LX/SZt;

    iget-object v5, v0, LX/PxT;->A02:Ljava/lang/String;

    invoke-interface {v6, v5, v1}, LX/SZt;->EkR(Ljava/lang/String;Z)V

    if-nez v1, :cond_56

    iget-object v1, v9, LX/QsS;->A01:Ljava/lang/Number;

    invoke-static {v1}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v4

    iget-object v3, v9, LX/QsS;->A02:Ljava/lang/String;

    if-nez v3, :cond_54

    const-string v3, "unknown"

    :cond_54
    const-string v2, "Failed to trigger local notification: errorCode="

    const-string v1, ", error="

    invoke-static {v4, v2, v1, v3}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MessengerMinosPushDataHandlerImpl"

    goto :goto_19

    :pswitch_b
    check-cast v9, LX/QsS;

    iget-object v1, v9, LX/QsS;->A00:Ljava/lang/Boolean;

    const/4 v7, 0x0

    invoke-static {v1}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v1

    iget-object v6, v0, LX/PxT;->A00:Ljava/lang/Object;

    check-cast v6, LX/SZt;

    iget-object v5, v0, LX/PxT;->A02:Ljava/lang/String;

    invoke-interface {v6, v5, v1}, LX/SZt;->EkR(Ljava/lang/String;Z)V

    if-nez v1, :cond_56

    iget-object v1, v9, LX/QsS;->A01:Ljava/lang/Number;

    invoke-static {v1}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v4

    iget-object v3, v9, LX/QsS;->A02:Ljava/lang/String;

    if-nez v3, :cond_55

    const-string v3, "unknown"

    :cond_55
    const-string v2, "Failed to trigger reaction notification: errorCode="

    const-string v1, ", error="

    invoke-static {v4, v2, v1, v3}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_19
    invoke-static {v1, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v2}, LX/SZt;->EiI(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1a
    iget-object v1, v0, LX/PxT;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1b
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_56
    iget-object v1, v0, LX/PxT;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1b

    :pswitch_c
    check-cast v9, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, v9, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v1, -0x3

    if-eq v4, v1, :cond_5a

    const/4 v1, -0x2

    if-eq v4, v1, :cond_59

    const/4 v1, -0x1

    if-eq v4, v1, :cond_58

    if-eqz v4, :cond_58

    const/4 v1, 0x1

    if-ne v4, v1, :cond_5c

    iget-object v3, v0, LX/PxT;->A00:Ljava/lang/Object;

    check-cast v3, LX/SZt;

    iget-object v2, v0, LX/PxT;->A02:Ljava/lang/String;

    const-string v1, "unsupported_message_type"

    :goto_1c
    invoke-interface {v3, v2, v1}, LX/SZt;->Ehv(Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    :goto_1d
    iget-object v0, v0, LX/PxT;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_58
    iget-object v5, v0, LX/PxT;->A00:Ljava/lang/Object;

    check-cast v5, LX/SZt;

    iget-object v4, v0, LX/PxT;->A02:Ljava/lang/String;

    check-cast v5, LX/8qT;

    iget-object v1, v5, LX/8qT;->A03:Ljava/util/Map;

    invoke-static {v4, v1}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "message_stitching_end"

    invoke-static {v5, v4, v1, v2, v3}, LX/8qT;->A01(LX/8qT;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1d

    :cond_59
    iget-object v3, v0, LX/PxT;->A00:Ljava/lang/Object;

    check-cast v3, LX/SZt;

    iget-object v2, v0, LX/PxT;->A02:Ljava/lang/String;

    const/16 v1, 0x22

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1c

    :cond_5a
    iget-object v3, v0, LX/PxT;->A00:Ljava/lang/Object;

    check-cast v3, LX/SZt;

    iget-object v2, v0, LX/PxT;->A02:Ljava/lang/String;

    const-string v1, "contact_not_found"

    goto :goto_1c

    :cond_5b
    const/4 v4, 0x7

    :cond_5c
    const-string v2, "MessengerMinosPushDataHandlerImpl"

    const/16 v1, 0xc

    if-eq v4, v1, :cond_5d

    const-string v1, "Stitching failed with result code: "

    invoke-static {v1, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/PxT;->A00:Ljava/lang/Object;

    check-cast v3, LX/SZt;

    iget-object v2, v0, LX/PxT;->A02:Ljava/lang/String;

    const-string v1, "result_code_"

    invoke-static {v1, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1c

    :cond_5d
    iget-object v3, v0, LX/PxT;->A00:Ljava/lang/Object;

    check-cast v3, LX/SZt;

    iget-object v2, v0, LX/PxT;->A02:Ljava/lang/String;

    const/16 v1, 0x293

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1c

    :pswitch_d
    check-cast v9, Lcom/facebook/msys/mca/Mailbox;

    iget-object v10, v0, LX/PxT;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v3, v0, LX/PxT;->A02:Ljava/lang/String;

    const/4 v2, 0x4

    new-instance v1, LX/Rwg;

    invoke-direct {v1, v0, v3, v2}, LX/Rwg;-><init>(LX/PxT;Ljava/lang/String;I)V

    const/4 v14, 0x0

    const-string v15, "DeletePendingClassificationIfComplete"

    const/4 v13, 0x1

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v16}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_e
    check-cast v9, Lcom/facebook/msys/mca/Mailbox;

    iget-object v10, v0, LX/PxT;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v14, 0x0

    invoke-static {v14}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v11

    iget-object v3, v0, LX/PxT;->A02:Ljava/lang/String;

    const/4 v2, 0x5

    new-instance v1, LX/Rwg;

    invoke-direct {v1, v0, v3, v2}, LX/Rwg;-><init>(LX/PxT;Ljava/lang/String;I)V

    const-string v15, "GetReactionsV2"

    const/4 v12, 0x0

    sget-object v0, LX/QbF;->A00:LX/Gq7;

    move v13, v12

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v16}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_f
    check-cast v9, Lcom/facebook/msys/mca/Mailbox;

    iget-object v10, v0, LX/PxT;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v14, 0x0

    invoke-static {v14}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v11

    iget-object v3, v0, LX/PxT;->A02:Ljava/lang/String;

    const/4 v2, 0x6

    new-instance v1, LX/Rwg;

    invoke-direct {v1, v0, v3, v2}, LX/Rwg;-><init>(LX/PxT;Ljava/lang/String;I)V

    const-string v15, "GetReactionsV2FbidFromEmojiLiteral"

    const/4 v12, 0x0

    sget-object v0, LX/QbF;->A00:LX/Gq7;

    move v13, v12

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v16}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_10
    check-cast v9, Lcom/facebook/msys/mca/Mailbox;

    iget-object v10, v0, LX/PxT;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v14, 0x0

    invoke-static {v14}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v11

    iget-object v3, v0, LX/PxT;->A02:Ljava/lang/String;

    const/16 v2, 0xa

    new-instance v1, LX/Rwg;

    invoke-direct {v1, v0, v3, v2}, LX/Rwg;-><init>(LX/PxT;Ljava/lang/String;I)V

    const-string v15, "MediaAttachmentByMessageId"

    const/4 v12, 0x0

    move v13, v12

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v16}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_2
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_3
    .end packed-switch
.end method
