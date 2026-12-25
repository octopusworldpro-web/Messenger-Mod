.class public final LX/bwf;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    iput v0, p0, LX/bwf;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x3

    .line 268435460
    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/bwf;->$t:I

    iput-object p1, p0, LX/bwf;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;II)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/bwf;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/bwf;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x3

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/bwf;->$t:I

    check-cast p3, LX/4I3;

    packed-switch v0, :pswitch_data_0

    new-instance v3, LX/bwf;

    invoke-direct {v3, p3}, LX/bwf;-><init>(LX/4I3;)V

    :goto_0
    iput-object p1, v3, LX/bwf;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/bwf;->A02:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/bwf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/bwf;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_3

    :pswitch_1
    iget-object v1, p0, LX/bwf;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_2
    iget-object v2, p0, LX/bwf;->A03:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_3

    :pswitch_3
    iget-object v1, p0, LX/bwf;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    :goto_2
    new-instance v3, LX/bwf;

    invoke-direct {v3, v1, p3, v0}, LX/bwf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/bwf;->A02:Ljava/lang/Object;

    iput-object p2, v3, LX/bwf;->A03:Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/bwf;->A03:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_3

    :pswitch_5
    iget-object v2, p0, LX/bwf;->A03:Ljava/lang/Object;

    const/4 v1, 0x5

    :goto_3
    const/16 v0, 0x2a

    new-instance v3, LX/bwf;

    invoke-direct {v3, v2, p3, v1, v0}, LX/bwf;-><init>(Ljava/lang/Object;LX/4I3;II)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v1, p0

    iget v0, v1, LX/bwf;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v8, v1, LX/bwf;->A01:Ljava/lang/Object;

    check-cast v8, LX/DsN;

    iget-object v6, v1, LX/bwf;->A02:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/bwf;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_56

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v6, [Ljava/lang/Boolean;

    array-length v4, v6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v0, v6, v2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v0, v1, LX/bwf;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/bwf;->A02:Ljava/lang/Object;

    iput v5, v1, LX/bwf;->A00:I

    invoke-interface {v8, v2, v1}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v7, :cond_57

    return-object v7

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_0
    iget-object v5, v1, LX/bwf;->A02:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    iget-object v4, v1, LX/bwf;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/bwf;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_56

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/bwf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v2, LX/Okc;

    invoke-direct {v2, v0, v4}, LX/Okc;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/bwf;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/bwf;->A03:Ljava/lang/Object;

    goto :goto_2

    :pswitch_1
    iget-object v5, v1, LX/bwf;->A01:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    iget-object v4, v1, LX/bwf;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/bwf;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_56

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/bwf;->A03:Ljava/lang/Object;

    check-cast v0, LX/bdX;

    iget-object v2, v0, LX/bdX;->A00:LX/c8W;

    const-string v0, "OxygenInstallSDK_UnexpectedException"

    invoke-interface {v2, v0, v4}, LX/c8W;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, LX/bC5;

    invoke-direct {v2}, LX/bC5;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/bwf;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/bwf;->A02:Ljava/lang/Object;

    :goto_2
    iput v3, v1, LX/bwf;->A00:I

    invoke-interface {v5, v2, v1}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    iget-object v5, v1, LX/bwf;->A01:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    iget-object v4, v1, LX/bwf;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/bwf;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_56

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/bwf;->A03:Ljava/lang/Object;

    check-cast v0, LX/Yw0;

    iget-object v2, v0, LX/Yw0;->A09:LX/c8W;

    const-string v0, "OxygenInstallSDK_UnexpectedException"

    invoke-interface {v2, v0, v4}, LX/c8W;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/bwf;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/bwf;->A02:Ljava/lang/Object;

    iput v3, v1, LX/bwf;->A00:I

    invoke-interface {v5, v0, v1}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    iget-object v5, v1, LX/bwf;->A01:Ljava/lang/Object;

    check-cast v5, LX/aEh;

    iget-object v0, v1, LX/bwf;->A02:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, LX/9n9;

    iget v0, v1, LX/bwf;->A00:I

    if-nez v0, :cond_54

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/bwf;->A03:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;

    move-object/from16 v0, v28

    iget-object v12, v0, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A05:LX/Nxm;

    if-eqz v12, :cond_45

    iget-object v9, v5, LX/aEh;->A00:Ljava/util/List;

    iget-boolean v1, v5, LX/aEh;->A02:Z

    if-eqz v27, :cond_2

    move-object/from16 v0, v27

    iget-object v6, v0, LX/9n9;->A00:Ljava/util/List;

    :goto_3
    const/4 v11, 0x0

    invoke-static {v9, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    move-object v2, v0

    goto :goto_4

    :cond_2
    const/4 v6, 0x0

    goto :goto_3

    :goto_4
    :try_start_0
    sget-object v10, LX/bA2;->A00:LX/bA2;

    goto/16 :goto_9

    :cond_3
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v8, 0x0

    const-string v10, ""

    const-wide/high16 v13, -0x8000000000000000L

    :cond_4
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Bvk;

    invoke-virtual {v7}, LX/Bvk;->A0R()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v7}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v2

    cmp-long v1, v3, v13

    if-gtz v1, :cond_5

    if-nez v1, :cond_4

    invoke-virtual {v2, v10}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_4

    :cond_5
    invoke-virtual {v7}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v10

    move-wide v13, v3

    move-object v8, v7

    goto :goto_5

    :cond_6
    if-eqz v6, :cond_c

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto :goto_6

    :cond_7
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bvk;

    invoke-virtual {v1}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6}, LX/ipC;->Cm6()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_9
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v7}, LX/ajo;->A00(Ljava/util/Iterator;)LX/ipC;

    move-result-object v6

    invoke-interface {v6}, LX/ipC;->CVk()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6}, LX/ipC;->DiH()J

    move-result-wide v2

    cmp-long v1, v2, v13

    if-gtz v1, :cond_a

    if-nez v1, :cond_9

    invoke-virtual {v4, v10}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_9

    :cond_a
    instance-of v1, v9, Ljava/util/Collection;

    if-eqz v1, :cond_7

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_b
    sget-object v2, LX/ahh;->A00:LX/ahh;

    goto :goto_8

    :cond_c
    if-eqz v8, :cond_d

    goto :goto_7

    :cond_d
    sget-object v2, LX/ahg;->A00:LX/ahg;

    goto :goto_8

    :goto_7
    new-instance v2, LX/a7L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/a7L;->A00:LX/Bvk;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    move-object v3, v2

    sget-object v1, LX/ahg;->A00:LX/ahg;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v10, LX/bA1;->A00:LX/bA1;

    :goto_9
    iget-object v1, v12, LX/Nxm;->A02:LX/0Cn;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/c2n;

    :cond_e
    invoke-static {v0, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    goto :goto_a

    :cond_f
    sget-object v1, LX/ahh;->A00:LX/ahh;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v10, LX/bA3;->A00:LX/bA3;

    goto :goto_9

    :cond_10
    instance-of v1, v2, LX/a7L;

    if-eqz v1, :cond_43

    check-cast v3, LX/a7L;

    iget-object v1, v3, LX/a7L;->A00:LX/Bvk;

    invoke-virtual {v1}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, LX/Bvk;->A0R()Ljava/lang/String;

    move-result-object v7

    iget-object v10, v1, LX/VmG;->A00:LX/KCt;

    const v1, -0x166c699a

    invoke-interface {v10, v1}, LX/PVN;->BSa(I)Z

    move-result v6

    const v1, -0x1b6e5be1

    invoke-interface {v10, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v4

    const v1, -0x466e77e5

    invoke-interface {v10, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v3

    const v1, -0x4e6c2c9f

    invoke-interface {v10, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v10, LX/bA0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/bA0;->A01:Ljava/lang/String;

    iput-object v8, v10, LX/bA0;->A03:Ljava/lang/String;

    iput-object v7, v10, LX/bA0;->A05:Ljava/lang/String;

    iput-boolean v6, v10, LX/bA0;->A06:Z

    iput-object v4, v10, LX/bA0;->A02:Ljava/lang/String;

    iput-object v3, v10, LX/bA0;->A04:Ljava/lang/String;

    iput-object v1, v10, LX/bA0;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :goto_a
    if-eqz v2, :cond_41

    sget-object v0, LX/ahg;->A00:LX/ahg;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    sget-object v0, LX/ahh;->A00:LX/ahh;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    instance-of v0, v2, LX/a7L;

    if-eqz v0, :cond_3f

    check-cast v2, LX/a7L;

    iget-object v2, v2, LX/a7L;->A00:LX/Bvk;

    iget-object v1, v2, LX/VmG;->A00:LX/KCt;

    const v0, -0x166c699a

    invoke-interface {v1, v0}, LX/PVN;->BSa(I)Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v1, v2, LX/VmG;->A00:LX/KCt;

    const v0, -0x1b6e5be1

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, LX/Bvk;->A0R()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const v0, -0x4e6c2c9f

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x466e77e5

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    sget-object v0, Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;->INSTANCE:Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;

    invoke-virtual {v0, v4}, Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;->toNullableAdaptedObject(Ljava/lang/String;)LX/6qW;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/6qW;->B5q()LX/Dtz;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/Dtz;->B4K()Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :catch_0
    :cond_11
    :try_start_2
    invoke-static {v9, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/aB8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/aB8;->A03:Ljava/lang/String;

    iput-object v8, v4, LX/aB8;->A04:Ljava/lang/String;

    iput-wide v2, v4, LX/aB8;->A00:J

    iput-object v7, v4, LX/aB8;->A02:Ljava/lang/String;

    iput-object v6, v4, LX/aB8;->A01:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v13, :cond_1f

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    invoke-static {v13}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    const/16 v0, 0x114

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v20

    if-nez v20, :cond_12

    const/16 v0, 0x24d

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_12
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-nez v9, :cond_13

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_13
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v11, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_14
    :goto_b
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static/range {v19 .. v19}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v15

    invoke-virtual {v9, v15}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_14

    const-string v0, "title"

    invoke-static {v7, v0}, LX/aht;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_14

    const-string v0, "content_type"

    invoke-static {v7, v0}, LX/aht;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v2, "payload"

    invoke-static {v7, v2}, LX/aht;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    if-eqz v20, :cond_15

    sget-object v2, LX/aht;->A00:Ljava/util/Set;

    invoke-static {v2, v13}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_b

    :cond_15
    const-string v2, "id"

    invoke-static {v7, v2}, LX/aht;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v2, "label"

    invoke-static {v7, v2}, LX/aht;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v2, "image_url"

    invoke-static {v7, v2}, LX/aht;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v2, "full_text"

    invoke-static {v7, v2}, LX/aht;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "data"

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_17

    const-string v2, "lead_form_id"

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v2, v7, Ljava/lang/String;

    if-nez v2, :cond_16

    instance-of v2, v7, Ljava/lang/Integer;

    if-nez v2, :cond_16

    instance-of v2, v7, Ljava/lang/Long;

    if-eqz v2, :cond_17

    :cond_16
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_c
    new-instance v2, LX/aBn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v15, v2, LX/aBn;->A00:I

    iput-object v14, v2, LX/aBn;->A08:Ljava/lang/String;

    iput-object v13, v2, LX/aBn;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/aBn;->A07:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/aBn;->A03:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/aBn;->A05:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/aBn;->A04:Ljava/lang/String;

    iput-object v8, v2, LX/aBn;->A02:Ljava/lang/String;

    iput-object v7, v2, LX/aBn;->A06:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_17
    const/4 v7, 0x0

    goto :goto_c

    :cond_18
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_10

    :cond_19
    if-nez v20, :cond_1a

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_d

    :cond_1a
    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_d
    const/16 v0, 0x115

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "vertical"

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_e
    const-string v0, "message_classification"

    invoke-static {v6, v0}, LX/aht;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "trigger"

    invoke-static {v6, v0}, LX/aht;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "ad_id"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-nez v0, :cond_1b

    instance-of v0, v2, Ljava/lang/Integer;

    if-nez v0, :cond_1b

    instance-of v0, v2, Ljava/lang/Long;

    if-eqz v0, :cond_1d

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    goto :goto_f

    :cond_1c
    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_e

    :goto_f
    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v0, v16, v14

    if-gtz v0, :cond_1e

    :cond_1d
    const/4 v2, 0x0

    :cond_1e
    const-string v0, "ad_type"

    invoke-static {v6, v0}, LX/aht;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/aBb;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/aBb;->A00:LX/aB8;

    iput-object v9, v8, LX/aBb;->A01:Ljava/lang/Integer;

    iput-object v13, v8, LX/aBb;->A02:Ljava/lang/Integer;

    iput-object v3, v8, LX/aBb;->A06:Ljava/util/List;

    iput-object v7, v8, LX/aBb;->A05:Ljava/lang/String;

    iput-object v2, v8, LX/aBb;->A03:Ljava/lang/Long;

    iput-object v0, v8, LX/aBb;->A04:Ljava/lang/String;

    goto :goto_12

    :cond_1f
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_10
    new-instance v8, LX/a7S;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    goto :goto_11

    :catch_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v8, LX/a7S;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :goto_11
    iput-object v0, v8, LX/a7S;->A00:Ljava/lang/Integer;

    :goto_12
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v8, LX/a7S;

    if-eqz v0, :cond_20

    check-cast v8, LX/a7S;

    iget-object v0, v8, LX/a7S;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v11, :cond_42

    const/4 v0, 0x1

    if-eq v1, v0, :cond_42

    const/4 v0, 0x2

    if-eq v1, v0, :cond_42

    const/4 v0, 0x3

    if-eq v1, v0, :cond_42

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto/16 :goto_26

    :cond_20
    instance-of v0, v8, LX/aBb;

    if-eqz v0, :cond_3e

    check-cast v8, LX/aBb;

    const v0, -0x1b6e5be1

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v26

    iget-object v0, v8, LX/aBb;->A06:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/aBn;

    iget-object v1, v0, LX/aBn;->A01:Ljava/lang/String;

    const-string v0, "bic_opt_in"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    move-object/from16 v0, v25

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_21
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_22
    const-class v0, LX/Zrl;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v9

    iget-object v0, v8, LX/aBb;->A03:Ljava/lang/Long;

    if-nez v0, :cond_24

    const-string v2, "ad_id"

    if-nez v6, :cond_23
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    const-string v6, ""

    :cond_23
    invoke-static {v6}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_24
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/Zrl;->A04:LX/Zrl;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :catch_2
    :cond_24
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v24

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_14
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3d

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/aBn;

    iget-object v3, v14, LX/aBn;->A07:Ljava/lang/String;

    if-nez v3, :cond_25

    const-string v3, ""
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :cond_25
    :try_start_7
    move-object/from16 v0, v26

    invoke-virtual {v0, v3}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v4

    goto :goto_15
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_3
    move-object v4, v2

    :goto_15
    :try_start_8
    iget-object v1, v8, LX/aBb;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/9DN;->A00(Ljava/lang/String;)LX/9DN;

    move-result-object v7

    sget-object v0, LX/9DN;->A08:LX/9DN;

    if-ne v7, v0, :cond_29

    sget-object v7, LX/9DN;->A0S:LX/9DN;

    move-object/from16 v19, v7

    :cond_26
    :goto_16
    invoke-virtual/range {v26 .. v26}, LX/3Fb;->A0K()LX/2L7;

    move-result-object v4

    const-string v22, "quick_reply"

    move-object/from16 v0, v22

    invoke-virtual {v4, v0}, LX/2L7;->A0k(Ljava/lang/String;)LX/2L7;

    move-result-object v1

    const-string v21, "payload"

    move-object/from16 v0, v21

    invoke-virtual {v1, v0, v3}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/aLa;->A00(LX/29j;LX/3Fb;)LX/29j;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_27

    const-string v0, "ad_id"

    invoke-static {v6, v0, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_28

    :cond_27
    iget-object v0, v8, LX/aBb;->A03:Ljava/lang/Long;

    :cond_28
    iget-object v1, v8, LX/aBb;->A00:LX/aB8;

    iget-object v15, v1, LX/aB8;->A01:Ljava/lang/String;

    if-nez v0, :cond_2c

    goto :goto_17

    :cond_29
    sget-object v19, LX/9DN;->A0S:LX/9DN;

    move-object/from16 v0, v19

    if-ne v7, v0, :cond_26

    if-eqz v4, :cond_2b

    const-string v0, "is_proactive_nudge"

    invoke-virtual {v4, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v11}, LX/0ID;->A0J(LX/29j;Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v7, LX/9DN;->A07:LX/9DN;

    goto :goto_16

    :cond_2a
    const-string v0, "ad_message"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v7, LX/9DN;->A04:LX/9DN;

    goto :goto_16

    :cond_2b
    move-object/from16 v7, v19

    goto :goto_16

    :goto_17
    if-nez v6, :cond_2c

    if-eqz v15, :cond_32

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2c

    goto :goto_1d

    :cond_2c
    iget-object v1, v8, LX/aBb;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/aLb;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v18

    const/4 v13, 0x0

    if-eqz v6, :cond_2f

    const/4 v13, 0x1

    const/4 v1, 0x7

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "suggestion_depth"

    invoke-virtual {v6, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, LX/29j;->A05()I

    move-result v3

    :cond_2d
    const-string v1, "should_show_csm"

    invoke-virtual {v6, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    :goto_18
    invoke-static {v1, v11}, LX/0ID;->A0J(LX/29j;Z)Z

    move-result v17

    if-eqz v6, :cond_2e

    const-string v1, "should_log_csm_exposure"

    invoke-virtual {v6, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    :goto_19
    invoke-static {v1, v11}, LX/0ID;->A0J(LX/29j;Z)Z

    move-result v16

    goto :goto_1a

    :cond_2e
    const/4 v1, 0x0

    goto :goto_19

    :cond_2f
    const/4 v3, 0x0

    if-nez v6, :cond_2d

    const/4 v1, 0x0

    goto :goto_18

    :goto_1a
    if-eqz v6, :cond_30

    goto :goto_1b

    :cond_30
    const/4 v1, 0x0

    goto :goto_1c

    :goto_1b
    const-string v1, "ad_impression_token"

    invoke-virtual {v6, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    :goto_1c
    invoke-static {v1, v2}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_31

    const-string v1, ""

    :cond_31
    invoke-static {v1}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v6, LX/aFc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/aFc;->A02:Ljava/lang/Long;

    move-object/from16 v0, v18

    iput-object v0, v6, LX/aFc;->A01:Ljava/lang/Integer;

    iput-object v15, v6, LX/aFc;->A03:Ljava/lang/String;

    iput-boolean v13, v6, LX/aFc;->A06:Z

    iput-object v4, v6, LX/aFc;->A05:Ljava/lang/String;

    iput v3, v6, LX/aFc;->A00:I

    move/from16 v0, v17

    iput-boolean v0, v6, LX/aFc;->A08:Z

    move/from16 v0, v16

    iput-boolean v0, v6, LX/aFc;->A07:Z

    iput-object v1, v6, LX/aFc;->A04:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1e

    :cond_32
    :goto_1d
    move-object v6, v2

    :goto_1e
    const/4 v15, 0x1

    if-eqz v6, :cond_33

    iget-boolean v0, v6, LX/aFc;->A06:Z

    if-ne v0, v15, :cond_33

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/Zrl;->A02:LX/Zrl;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_33
    move-object/from16 v0, v19

    if-ne v7, v0, :cond_34

    if-nez v6, :cond_34

    goto :goto_1f

    :cond_34
    const/16 v20, 0x0

    goto :goto_20

    :goto_1f
    sget-object v0, LX/Zrl;->A04:LX/Zrl;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    const/16 v20, 0x1

    iget-object v1, v8, LX/aBb;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_35

    iget-object v1, v8, LX/aBb;->A05:Ljava/lang/String;

    const-string v0, "ad_message"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    :goto_20
    iget-object v13, v8, LX/aBb;->A00:LX/aB8;

    iget-object v0, v13, LX/aB8;->A03:Ljava/lang/String;

    move-object/from16 v49, v0

    iget v0, v14, LX/aBn;->A00:I

    move/from16 v30, v0

    move-object/from16 v0, v49

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v49 .. v49}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v4

    array-length v0, v4

    move/from16 v29, v0

    const-wide v18, -0x340d631b7bdddcdbL    # -7.302176725335867E57

    const/4 v3, 0x0

    goto :goto_21

    :cond_35
    sget-object v0, LX/Zrl;->A03:LX/Zrl;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :goto_21
    const-wide/16 v16, 0xff

    move/from16 v0, v29

    if-ge v3, v0, :cond_36

    aget-byte v0, v4, v3

    int-to-long v0, v0

    and-long v16, v16, v0

    xor-long v18, v18, v16

    const-wide v0, 0x100000001b3L

    mul-long v18, v18, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_21

    :cond_36
    const/16 v0, 0x8

    shl-long v18, v18, v0

    const-wide v0, 0x7fffffffffffffffL

    and-long v18, v18, v0

    const-wide/high16 v0, -0x8000000000000000L

    or-long v18, v18, v0

    move/from16 v0, v30

    int-to-long v3, v0

    and-long v3, v3, v16

    or-long v3, v3, v18

    iget-object v0, v14, LX/aBn;->A08:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v14, LX/aBn;->A05:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v14, LX/aBn;->A03:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v13, LX/aB8;->A02:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-wide v0, v13, LX/aB8;->A00:J

    move-wide/from16 v29, v0

    iget-object v0, v13, LX/aB8;->A04:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v14, LX/aBn;->A04:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v8, LX/aBb;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v11, :cond_37

    if-ne v0, v15, :cond_44

    sget-object v34, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_22

    :cond_37
    sget-object v34, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_22
    iget-object v0, v14, LX/aBn;->A02:Ljava/lang/String;

    move-object/from16 v16, v0

    if-eqz v20, :cond_3c

    iget-object v1, v8, LX/aBb;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3c

    iget-object v1, v8, LX/aBb;->A05:Ljava/lang/String;

    const-string v0, "ad_message"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-virtual/range {v26 .. v26}, LX/3Fb;->A0K()LX/2L7;

    move-result-object v13

    move-object/from16 v0, v22

    invoke-virtual {v13, v0}, LX/2L7;->A0k(Ljava/lang/String;)LX/2L7;

    move-result-object v2

    iget-object v1, v14, LX/aBn;->A07:Ljava/lang/String;

    if-nez v1, :cond_38

    const-string v1, ""

    :cond_38
    move-object/from16 v0, v21

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_type"

    iget-object v0, v14, LX/aBn;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "quick_reply_source"

    iget-object v1, v2, LX/2L7;->_children:Ljava/util/Map;

    sget-object v0, LX/2NL;->A00:LX/2NL;

    invoke-interface {v1, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "position"

    iget v0, v14, LX/aBn;->A00:I

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    iget-object v1, v14, LX/aBn;->A03:Ljava/lang/String;

    if-eqz v1, :cond_39

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    iget-object v1, v14, LX/aBn;->A05:Ljava/lang/String;

    if-eqz v1, :cond_3a

    const-string v0, "label"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    iget-object v1, v14, LX/aBn;->A06:Ljava/lang/String;

    if-eqz v1, :cond_3b

    const-string v0, "lead_form_id"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    move-object/from16 v0, v26

    invoke-virtual {v0, v13}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_3c
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    const/16 v30, 0x0

    new-instance v1, LX/7Yl;

    move-object/from16 v29, v1

    move-object/from16 v31, v30

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move-object/from16 v35, v30

    move-object/from16 v38, v19

    move-object/from16 v41, v17

    move-object/from16 v42, v30

    move-object/from16 v43, v30

    move-object/from16 v44, v30

    move-object/from16 v45, v30

    move-object/from16 v46, v16

    move-object/from16 v47, v30

    move-object/from16 v48, v2

    move-object/from16 v50, v18

    move-wide/from16 v51, v3

    invoke-direct/range {v29 .. v52}, LX/7Yl;-><init>(Lcom/facebook/stickers/model/Sticker;LX/4Xw;LX/aFc;LX/9DN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_3d
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_23

    :cond_3e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_26

    :cond_3f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_26

    :cond_40
    sget-object v1, LX/fay;->A00:LX/fay;

    sget-object v0, LX/fav;->A00:LX/fav;

    new-instance v4, LX/UqN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/UqN;->A00:Ljava/util/List;

    iput-object v0, v4, LX/UqN;->A01:Ljava/util/Set;

    goto :goto_24

    :cond_41
    sget-object v4, LX/UqO;->A00:LX/UqO;

    goto :goto_25

    :cond_42
    sget-object v24, LX/fay;->A00:LX/fay;

    sget-object v9, LX/fav;->A00:LX/fav;

    :goto_23
    new-instance v4, LX/UqN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v4, LX/UqN;->A00:Ljava/util/List;

    iput-object v9, v4, LX/UqN;->A01:Ljava/util/Set;

    :goto_24
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_25
    invoke-static {v10, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, v12, LX/Nxm;->A02:LX/0Cn;

    iget-object v3, v12, LX/Nxm;->A01:LX/OQm;

    iget-object v2, v12, LX/Nxm;->A00:LX/O1z;

    const/4 v1, 0x4

    new-instance v0, LX/Sgc;

    invoke-direct {v0, v4, v12, v1}, LX/Sgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/OQm;->A00(LX/O1z;LX/OQm;Lkotlin/jvm/functions/Function1;)V

    goto :goto_27

    :cond_43
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_26

    :cond_44
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_26
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    move-exception v3

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "Quick reply tail projection failed"

    const-string v0, "OpenQuickReplyTailRegistry"

    invoke-virtual {v2, v0, v1, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, LX/Nnv;->A03:LX/Nnv;

    const/4 v0, 0x0

    iput-object v0, v12, LX/Nxm;->A02:LX/0Cn;

    iget-object v3, v12, LX/Nxm;->A01:LX/OQm;

    iget-object v2, v12, LX/Nxm;->A00:LX/O1z;

    const/4 v1, 0x3

    new-instance v0, LX/Sgc;

    invoke-direct {v0, v4, v12, v1}, LX/Sgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/OQm;->A00(LX/O1z;LX/OQm;Lkotlin/jvm/functions/Function1;)V

    :cond_45
    :goto_27
    move-object/from16 v0, v28

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v7, v5, LX/aEh;->A00:Ljava/util/List;

    iget-object v1, v5, LX/aEh;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_46

    move-object/from16 v0, v28

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DRh;

    if-eqz v0, :cond_46

    invoke-virtual {v0, v7, v1}, LX/DRh;->A04(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    :cond_46
    const/4 v1, 0x0

    sget-object v9, LX/fav;->A00:LX/fav;

    const/4 v0, 0x0

    sget-object v8, LX/faw;->A00:LX/faw;

    const/4 v12, 0x1

    move-object v10, v9

    move v11, v0

    move v13, v12

    move v14, v12

    invoke-static/range {v6 .. v14}, LX/DSk;->A04(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZZZZ)LX/9n9;

    move-result-object v9

    iget-boolean v2, v5, LX/aEh;->A03:Z

    const/4 v6, 0x4

    if-eqz v2, :cond_47

    const/4 v6, 0x1

    :cond_47
    move-object/from16 v2, v27

    invoke-static {v9, v2, v1, v6}, LX/aLk;->A00(LX/9n9;LX/9n9;LX/9n9;I)LX/9n9;

    move-result-object v2

    iget-object v4, v2, LX/9n9;->A00:Ljava/util/List;

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v10, 0x0

    const/4 v15, 0x0

    :goto_28
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v18, v15, 0x1

    if-ltz v15, :cond_4e

    check-cast v7, LX/ajo;

    invoke-static {v7}, LX/aLl;->A00(LX/ajo;)Z

    move-result v2

    if-nez v2, :cond_49

    iget-object v2, v7, LX/ajo;->A02:Ljava/util/List;

    if-eqz v2, :cond_49

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_48
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/l0k;

    invoke-interface {v2}, LX/l0k;->BSh()Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_48

    invoke-static {v13, v14}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v12

    if-nez v12, :cond_4a

    invoke-static {v13, v14, v15}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_49
    :goto_29
    move/from16 v15, v18

    goto :goto_28

    :cond_4a
    iget-object v2, v7, LX/ajo;->A00:LX/ipC;

    invoke-interface {v2}, LX/ipC;->DiH()J

    move-result-wide v16

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ajo;

    iget-object v2, v2, LX/ajo;->A00:LX/ipC;

    invoke-interface {v2}, LX/ipC;->DiH()J

    move-result-wide v7

    cmp-long v3, v16, v7

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v3, :cond_4b

    invoke-virtual {v14, v13, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_4b
    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_4c
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_50

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v10, 0x1

    if-ltz v10, :cond_4e

    invoke-static {v11, v10}, LX/19x;->A1Y(Ljava/util/AbstractCollection;I)Z

    move-result v2

    if-nez v2, :cond_4d

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4d
    move v10, v3

    goto :goto_2a

    :cond_4e
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4f
    move-object v4, v8

    :cond_50
    new-instance v10, LX/9n9;

    invoke-direct {v10, v4}, LX/9n9;-><init>(Ljava/util/List;)V

    iget-boolean v2, v5, LX/aEh;->A02:Z

    const/16 v16, 0x4

    if-eqz v2, :cond_51

    const/16 v16, 0x1

    :cond_51
    iget-object v3, v9, LX/hzq;->A00:Ljava/util/List;

    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ipC;

    const-wide/16 v19, 0x0

    if-eqz v2, :cond_53

    invoke-interface {v2}, LX/ipC;->D1p()J

    move-result-wide v17

    :goto_2b
    invoke-static {v3}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ipC;

    if-eqz v2, :cond_52

    invoke-interface {v2}, LX/ipC;->D1p()J

    move-result-wide v19

    :cond_52
    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v9, LX/6pt;

    move-object v11, v1

    move-object v12, v1

    move-object v14, v1

    move v15, v6

    move/from16 v21, v0

    invoke-direct/range {v9 .. v21}, LX/6pt;-><init>(LX/8GR;LX/80f;LX/Ptb;Ljava/lang/Integer;Ljava/lang/Throwable;IIJJZ)V

    return-object v9

    :cond_53
    const-wide/16 v17, 0x0

    goto :goto_2b

    :cond_54
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v3, v1, LX/bwf;->A01:Ljava/lang/Object;

    iget-object v5, v1, LX/bwf;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/bwf;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_56

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/bwf;->A03:Ljava/lang/Object;

    check-cast v0, LX/aCw;

    iget-object v0, v0, LX/aCw;->A01:LX/aBW;

    iget-object v0, v0, LX/aBW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    iget-object v4, v1, LX/bwf;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    new-instance v2, LX/bwS;

    invoke-direct/range {v2 .. v7}, LX/bwS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v6, v1, LX/bwf;->A01:Ljava/lang/Object;

    iput-object v6, v1, LX/bwf;->A02:Ljava/lang/Object;

    iput v7, v1, LX/bwf;->A00:I

    invoke-static {v1, v0, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_57

    return-object v9

    :pswitch_5
    iget-object v6, v1, LX/bwf;->A02:Ljava/lang/Object;

    iget-object v5, v1, LX/bwf;->A03:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/bwf;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_55

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_55
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/bwf;->A01:Ljava/lang/Object;

    check-cast v3, LX/4aF;

    sget-object v2, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    iput-object v0, v1, LX/bwf;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/bwf;->A03:Ljava/lang/Object;

    iput v4, v1, LX/bwf;->A00:I

    invoke-interface {v3, v6, v5, v2, v1}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_58

    return-object v7

    :cond_56
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_57
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_58
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
