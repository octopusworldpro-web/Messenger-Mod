.class public final synthetic LX/PKI;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final A00:LX/PKI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/PKI;

    invoke-direct {v0}, LX/PKI;-><init>()V

    sput-object v0, LX/PKI;->A00:LX/PKI;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/O2e;

    const-string v4, "drawingDeleteMarks(Lkotlin/jvm/functions/Function1;)Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment$MonthlyMemoryGridState;"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v3, "drawingDeleteMarks"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v5, p1

    move-object/from16 v2, p2

    check-cast v5, LX/O2e;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v1, v5, LX/O2e;->A00:LX/O8J;

    instance-of v0, v1, LX/6Kv;

    if-eqz v0, :cond_8

    check-cast v1, LX/6Kv;

    if-eqz v1, :cond_8

    iget-object v6, v1, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v6, LX/OK9;

    iget-object v7, v6, LX/OK9;->A02:Ljava/util/List;

    invoke-interface {v2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    move-object v3, v7

    invoke-static {v8, v7, v4}, LX/MnE;->A1V(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eq v3, v7, :cond_8

    iget-object v2, v6, LX/OK9;->A03:Ljava/util/List;

    iget-object v1, v6, LX/OK9;->A00:LX/Np5;

    iget-object v0, v6, LX/OK9;->A01:LX/NnM;

    invoke-static {v3, v2, v0}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v3, v2}, LX/OK9;->A00(LX/Np5;LX/NnM;Ljava/util/List;Ljava/util/List;)LX/6Kv;

    move-result-object v4

    iget-object v3, v5, LX/O2e;->A02:LX/Nar;

    iget-object v2, v5, LX/O2e;->A01:LX/O1L;

    iget-boolean v0, v5, LX/O2e;->A03:Z

    new-instance v1, LX/O2e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/O2e;->A00:LX/O8J;

    iput-object v3, v1, LX/O2e;->A02:LX/Nar;

    iput-object v2, v1, LX/O2e;->A01:LX/O1L;

    iput-boolean v0, v1, LX/O2e;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/MnC;->A0T(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v10

    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Wju;

    const/4 v2, -0x1

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_7

    if-eq v0, v8, :cond_3

    iget-object v1, v10, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A02:LX/Wju;

    sget-object v0, LX/Wju;->A04:LX/Wju;

    if-ne v1, v0, :cond_7

    :cond_3
    :goto_0
    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A02:LX/Wju;

    if-eq v9, v0, :cond_2

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Wju;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_6

    if-eq v0, v8, :cond_4

    iget-object v1, v11, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A02:LX/Wju;

    sget-object v0, LX/Wju;->A04:LX/Wju;

    if-ne v1, v0, :cond_6

    :cond_4
    :goto_2
    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A02:LX/Wju;

    if-eq v12, v0, :cond_5

    const v21, 0x37ffff

    const/4 v10, 0x0

    const-wide/16 v22, 0x0

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    invoke-static/range {v10 .. v27}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A00(LX/NnL;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;LX/Wju;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJZZZZ)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v11

    :cond_5
    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v12, v11, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A02:LX/Wju;

    goto :goto_2

    :cond_7
    iget-object v9, v10, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A02:LX/Wju;

    goto :goto_0

    :cond_8
    return-object v5
.end method
