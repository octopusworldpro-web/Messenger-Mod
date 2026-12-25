.class public final LX/kwv;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $future:LX/2Hw;

.field public final synthetic $qplMarkerIds:[I

.field public final synthetic $shouldDoInfraQplActions:Z

.field public final synthetic $shouldReadFromCache:Z

.field public final synthetic $skipBackupCleanup:Z

.field public final synthetic this$0:LX/2Hm;


# direct methods
.method public constructor <init>(LX/2Hm;LX/2Hw;[IZZZ)V
    .locals 1

    iput-object p1, p0, LX/kwv;->this$0:LX/2Hm;

    iput-object p3, p0, LX/kwv;->$qplMarkerIds:[I

    iput-boolean p4, p0, LX/kwv;->$shouldDoInfraQplActions:Z

    iput-object p2, p0, LX/kwv;->$future:LX/2Hw;

    iput-boolean p5, p0, LX/kwv;->$shouldReadFromCache:Z

    iput-boolean p6, p0, LX/kwv;->$skipBackupCleanup:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v2, p1

    check-cast v2, LX/IqV;

    move-object/from16 v3, p0

    iget-object v4, v3, LX/kwv;->this$0:LX/2Hm;

    iget-object v1, v3, LX/kwv;->$qplMarkerIds:[I

    if-nez v2, :cond_0

    const-string v0, "FETCH_BACKUP_STATUS_GRAPHQL_REQUEST_FAIL"

    invoke-static {v4, v0, v1}, LX/2Hm;->A0B(LX/2Hm;Ljava/lang/String;[I)V

    iget-object v4, v3, LX/kwv;->this$0:LX/2Hm;

    iget-object v2, v3, LX/kwv;->$qplMarkerIds:[I

    const/16 v0, 0x6f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FETCH_BACKUP_STATUS_ERROR"

    invoke-static {v4, v1, v0, v2}, LX/2Hm;->A0A(LX/2Hm;Ljava/lang/String;Ljava/lang/String;[I)V

    iget-object v4, v3, LX/kwv;->this$0:LX/2Hm;

    iget-object v2, v3, LX/kwv;->$qplMarkerIds:[I

    const-string v1, "EMPTY_GRAPHQL_RESPONSE"

    iget-boolean v0, v3, LX/kwv;->$shouldDoInfraQplActions:Z

    invoke-static {v4, v1, v2, v0}, LX/2Hm;->A0C(LX/2Hm;Ljava/lang/String;[IZ)V

    iget-object v2, v3, LX/kwv;->$future:LX/2Hw;

    new-instance v1, LX/NtV;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    :goto_0
    new-instance v0, LX/YxC;

    invoke-direct {v0, v1}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v2, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "FETCH_BACKUP_STATUS_GRAPHQL_REQUEST_SUCCESS"

    invoke-static {v4, v0, v1}, LX/2Hm;->A0B(LX/2Hm;Ljava/lang/String;[I)V

    iget-object v0, v2, LX/IqV;->A01:LX/l8h;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/l8h;->ERE()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_20

    iget-object v4, v3, LX/kwv;->this$0:LX/2Hm;

    iget-boolean v0, v3, LX/kwv;->$shouldReadFromCache:Z

    move/from16 v31, v0

    iget-boolean v0, v3, LX/kwv;->$skipBackupCleanup:Z

    move/from16 v30, v0

    iget-object v0, v3, LX/kwv;->$qplMarkerIds:[I

    move-object/from16 v29, v0

    new-instance v18, LX/2Hw;

    invoke-direct/range {v18 .. v18}, LX/2Hw;-><init>()V

    iget-object v5, v2, LX/IqV;->A00:LX/lDd;

    const/4 v7, 0x0

    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/lDd;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    :goto_2
    iget-object v0, v2, LX/IqV;->A01:LX/l8h;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/l8h;->Blf()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/l8g;

    const/4 v1, 0x0

    if-eqz v6, :cond_2

    invoke-interface {v6}, LX/l8g;->Cwy()LX/ZvJ;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/l8g;->DfA()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v0, v1, v9}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_2
    move-object v0, v7

    goto :goto_5

    :cond_3
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_3

    :cond_4
    move-object/from16 v17, v7

    goto :goto_2

    :cond_5
    invoke-static {v9}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v16

    if-eqz v5, :cond_10

    invoke-interface {v5}, LX/lDd;->Dy2()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_6
    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/lDo;

    const/16 v0, 0xe5f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x0

    if-eqz v11, :cond_f

    invoke-interface {v11}, LX/lDo;->BRd()Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-static {v8, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const/16 v1, 0x246

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v11, :cond_e

    invoke-interface {v11}, LX/lDo;->Bii()LX/Zv9;

    move-result-object v1

    :goto_9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const/16 v1, 0xd0

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v11, :cond_d

    invoke-interface {v11}, LX/lDo;->getCreationTime()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_a
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-string v8, "device_created_on"

    if-eqz v11, :cond_c

    invoke-interface {v11}, LX/lDo;->BiX()Ljava/lang/String;

    move-result-object v1

    :goto_b
    invoke-static {v8, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const/16 v1, 0x333

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v11, :cond_b

    invoke-interface {v11}, LX/lDo;->BSD()Ljava/lang/String;

    move-result-object v1

    :goto_c
    invoke-static {v8, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    const/16 v1, 0x2ad

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v11, :cond_a

    invoke-interface {v11}, LX/lDo;->C8V()LX/joz;

    move-result-object v1

    :goto_d
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    const-string v8, "migration_status"

    if-eqz v11, :cond_9

    invoke-interface {v11}, LX/lDo;->CaM()LX/3Wg;

    move-result-object v1

    :goto_e
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    const-string v8, "security_question_type"

    if-eqz v11, :cond_8

    invoke-interface {v11}, LX/lDo;->DLJ()LX/jp0;

    move-result-object v1

    :goto_f
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    const-string v8, "trusted_contact_id"

    if-eqz v11, :cond_7

    invoke-interface {v11}, LX/lDo;->Dm2()Ljava/lang/String;

    move-result-object v1

    :goto_10
    invoke-static {v8, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    const/16 v1, 0x21b

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v11, :cond_6

    invoke-interface {v11}, LX/lDo;->DBd()Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    filled-new-array/range {v19 .. v28}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_7
    move-object v1, v7

    goto :goto_10

    :cond_8
    move-object v1, v7

    goto :goto_f

    :cond_9
    move-object v1, v7

    goto :goto_e

    :cond_a
    move-object v1, v7

    goto :goto_d

    :cond_b
    move-object v1, v7

    goto :goto_c

    :cond_c
    move-object v1, v7

    goto :goto_b

    :cond_d
    move-object v1, v7

    goto/16 :goto_a

    :cond_e
    move-object v1, v7

    goto/16 :goto_9

    :cond_f
    move-object v1, v7

    goto/16 :goto_8

    :cond_10
    sget-object v0, LX/fay;->A00:LX/fay;

    goto/16 :goto_6

    :cond_11
    if-eqz v5, :cond_13

    invoke-interface {v5}, LX/lDd;->Bik()LX/l1D;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/l1D;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l1C;

    invoke-interface {v0}, LX/l1C;->Cfx()LX/l1B;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/l1B;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_11

    :cond_13
    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_14
    const/4 v11, 0x0

    if-nez v5, :cond_1f

    iget-object v0, v2, LX/IqV;->A02:LX/l8i;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/l8i;->Cmc()LX/Ijf;

    move-result-object v1

    :goto_12
    sget-object v0, LX/Ijf;->A03:LX/Ijf;

    if-eq v1, v0, :cond_15

    sget-object v0, LX/Ijf;->A02:LX/Ijf;

    const/4 v10, 0x0

    if-ne v1, v0, :cond_16

    :cond_15
    const/4 v10, 0x1

    :cond_16
    :goto_13
    iget-object v0, v2, LX/IqV;->A02:LX/l8i;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/l8i;->EWW()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :goto_14
    if-eqz v5, :cond_1b

    invoke-interface {v5}, LX/lDd;->EVm()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v5}, LX/lDd;->C53()Z

    move-result v11

    invoke-interface {v5}, LX/lDd;->BoA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_15
    iget-object v15, v4, LX/2Hm;->A02:LX/2Hd;

    iput-boolean v10, v15, LX/2Hd;->A09:Z

    iput-object v6, v15, LX/2Hd;->A06:Ljava/util/List;

    iput-object v9, v15, LX/2Hd;->A05:Ljava/util/List;

    invoke-static/range {v16 .. v16}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, v16

    iput-object v0, v15, LX/2Hd;->A07:Ljava/util/Map;

    iget-object v13, v2, LX/IqV;->A04:Ljava/lang/Integer;

    iput-object v13, v15, LX/2Hd;->A04:Ljava/lang/Integer;

    iget-object v12, v2, LX/IqV;->A03:Ljava/lang/Integer;

    iput-object v12, v15, LX/2Hd;->A03:Ljava/lang/Integer;

    if-eqz v5, :cond_1a

    invoke-interface {v5}, LX/lDd;->ENc()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_16
    iput-object v0, v15, LX/2Hd;->A00:Ljava/lang/Boolean;

    iput-object v14, v15, LX/2Hd;->A02:Ljava/lang/Boolean;

    iput-object v8, v15, LX/2Hd;->A01:Ljava/lang/Boolean;

    if-eqz v5, :cond_17

    invoke-interface {v5}, LX/lDd;->ENc()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_17
    new-instance v5, LX/3bw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v5, LX/3bw;->A05:Ljava/lang/Long;

    iput-boolean v10, v5, LX/3bw;->A0B:Z

    iput-boolean v11, v5, LX/3bw;->A0A:Z

    move-object/from16 v0, v16

    iput-object v0, v5, LX/3bw;->A09:Ljava/util/Map;

    iput-object v6, v5, LX/3bw;->A08:Ljava/util/List;

    iput-object v9, v5, LX/3bw;->A07:Ljava/util/List;

    iput-object v13, v5, LX/3bw;->A04:Ljava/lang/Integer;

    iput-object v12, v5, LX/3bw;->A03:Ljava/lang/Integer;

    iput-object v1, v5, LX/3bw;->A06:Ljava/lang/Long;

    iput-object v7, v5, LX/3bw;->A00:Ljava/lang/Boolean;

    iput-object v14, v5, LX/3bw;->A02:Ljava/lang/Boolean;

    iput-object v8, v5, LX/3bw;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v4, LX/2Hm;->A09:Z

    if-eqz v0, :cond_19

    const/16 v20, 0x0

    new-instance v7, LX/SiL;

    move-object/from16 v19, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v18

    move-object/from16 v23, v9

    move-object/from16 v24, v4

    move-object/from16 v25, v29

    move-object/from16 v26, v17

    move/from16 v27, v31

    invoke-direct/range {v19 .. v27}, LX/SiL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    :goto_17
    const-string v5, "FETCH_BACKUP_STATUS_UPDATE_LOCAL_BACKUP_STATE_START"

    move-object/from16 v0, v29

    invoke-static {v4, v5, v0}, LX/2Hm;->A0B(LX/2Hm;Ljava/lang/String;[I)V

    iget-object v5, v4, LX/2Hm;->A07:LX/2Hk;

    const/4 v13, 0x0

    new-instance v12, LX/knI;

    invoke-direct {v12, v13, v4, v7, v0}, LX/knI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x2

    invoke-interface {v4, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v4

    invoke-static {v4, v12}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v21

    new-instance v0, LX/JQH;

    move-object/from16 v22, v8

    move-object/from16 v23, v17

    move-object/from16 v24, v1

    move-object/from16 v25, v6

    move-object/from16 v26, v9

    move-object/from16 v27, v16

    move/from16 v28, v10

    move/from16 v29, v11

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    invoke-direct/range {v19 .. v30}, LX/JQH;-><init>(LX/2Hk;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZZ)V

    invoke-interface {v4, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual/range {v21 .. v21}, LX/3Ao;->A08()V

    :cond_18
    iget-object v6, v3, LX/kwv;->this$0:LX/2Hm;

    iget-object v5, v3, LX/kwv;->$qplMarkerIds:[I

    iget-boolean v4, v3, LX/kwv;->$shouldDoInfraQplActions:Z

    iget-object v0, v3, LX/kwv;->$future:LX/2Hw;

    new-instance v1, LX/3pT;

    move-object v7, v1

    move-object v8, v6

    move-object v9, v2

    move-object v10, v0

    move-object v11, v5

    move v12, v4

    invoke-direct/range {v7 .. v12}, LX/3pT;-><init>(LX/2Hm;LX/IqV;LX/2Hw;[IZ)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, LX/2Hw;->A04(LX/4D7;)V

    goto/16 :goto_1

    :cond_19
    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v18

    move-object/from16 v22, v17

    move-object/from16 v23, v9

    move-object/from16 v24, v29

    move/from16 v25, v31

    invoke-static/range {v19 .. v25}, LX/2Hm;->A08(LX/3bw;LX/2Hm;LX/2Hw;Ljava/lang/Long;Ljava/util/List;[IZ)V

    const/16 v0, 0x34

    new-instance v7, LX/SgG;

    invoke-direct {v7, v0}, LX/SgG;-><init>(I)V

    goto :goto_17

    :cond_1a
    move-object v0, v7

    goto/16 :goto_16

    :cond_1b
    move-object v8, v7

    :cond_1c
    move-object v1, v7

    goto/16 :goto_15

    :cond_1d
    move-object v14, v7

    goto/16 :goto_14

    :cond_1e
    move-object v1, v7

    goto/16 :goto_12

    :cond_1f
    invoke-interface {v5}, LX/lDd;->Ebz()Z

    move-result v10

    goto/16 :goto_13

    :cond_20
    iget-object v4, v3, LX/kwv;->this$0:LX/2Hm;

    iget-object v2, v3, LX/kwv;->$qplMarkerIds:[I

    const-string v1, "USER_NOT_ALLOWED"

    iget-boolean v0, v3, LX/kwv;->$shouldDoInfraQplActions:Z

    invoke-static {v4, v1, v2, v0}, LX/2Hm;->A0C(LX/2Hm;Ljava/lang/String;[IZ)V

    iget-object v2, v3, LX/kwv;->$future:LX/2Hw;

    new-instance v1, Lcom/encryptedbackups/statemanager/model/UserNotAllowedException;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    goto/16 :goto_0
.end method
