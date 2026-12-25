.class public final Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0M:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

.field public static final A0N:[LX/0T4;

.field public static final Companion:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive$Companion;


# instance fields
.field public A00:J

.field public A01:LX/NnL;

.field public A02:LX/Wju;

.field public A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    const/4 v4, 0x0

    new-instance v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->Companion:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive$Companion;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x1e

    invoke-static {v2, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v5

    const/16 v0, 0x3c

    invoke-static {v2, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v8

    const/16 v1, 0x22

    new-instance v0, LX/DxH;

    invoke-direct {v0, v1}, LX/DxH;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v9

    const/16 v0, 0x1f

    invoke-static {v2, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v14

    move-object v1, v4

    move-object v2, v4

    move-object v3, v4

    move-object v6, v4

    move-object v7, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    filled-new-array/range {v1 .. v17}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0N:[LX/0T4;

    const-string v5, ""

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0D:[LX/0T4;

    const/4 v14, 0x0

    sget-object v21, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    const/16 v19, 0x1

    new-instance v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    move-object/from16 v20, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move/from16 v31, v14

    move/from16 v32, v14

    move/from16 v33, v19

    invoke-direct/range {v20 .. v33}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v1, LX/NnL;->A03:LX/NnL;

    const-wide/16 v12, 0x0

    sget-object v2, LX/Wju;->A04:LX/Wju;

    new-instance v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    invoke-direct/range {v0 .. v23}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;-><init>(LX/NnL;LX/Wju;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZZZZZZZZZZ)V

    sput-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0M:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    return-void
.end method

.method public constructor <init>(LX/NnL;LX/Wju;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZZZZZZZZZZ)V
    .locals 1

    invoke-static {p5, p6, p9}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7, p8, p10}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A07:Ljava/lang/String;

    iput-wide p12, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A00:J

    iput-object p3, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iput-object p9, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0B:Ljava/util/List;

    iput-object p7, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A06:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A05:Ljava/lang/String;

    iput-object p10, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A09:Ljava/util/List;

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A01:LX/NnL;

    iput-boolean p14, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0F:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0H:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0K:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0G:Z

    iput-object p11, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0A:Ljava/util/List;

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0L:Z

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0C:Z

    iput-object p4, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A04:Ljava/lang/Integer;

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0E:Z

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0I:Z

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A02:LX/Wju;

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0J:Z

    move/from16 v0, p23

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0D:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/NnL;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;LX/Wju;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJZZZZ)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;
    .locals 40

    move-object/from16 v15, p1

    move-object/from16 v14, p2

    move-object/from16 v13, p3

    move-object/from16 v39, p4

    move-object/from16 v12, p5

    move-object/from16 v11, p6

    move-object/from16 v10, p7

    move-object/from16 v9, p8

    move-object/from16 v8, p9

    move-object/from16 v21, p10

    move/from16 v7, p11

    move-wide/from16 v4, p12

    move/from16 v20, p14

    move/from16 v19, p15

    move/from16 v18, p16

    move/from16 v17, p17

    iget-object v6, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_0

    iget-object v12, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A07:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_1

    iget-wide v4, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A00:J

    :cond_1
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_2

    iget-object v13, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    :cond_2
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_3

    iget-object v9, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0B:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_4

    iget-object v11, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A06:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_5

    iget-object v10, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A05:Ljava/lang/String;

    :cond_5
    and-int/lit16 v0, v7, 0x80

    if-eqz v0, :cond_6

    iget-object v8, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A09:Ljava/util/List;

    :cond_6
    and-int/lit16 v0, v7, 0x100

    if-eqz v0, :cond_7

    iget-object v0, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A01:LX/NnL;

    move-object/from16 p0, v0

    :cond_7
    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_8

    iget-boolean v0, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0F:Z

    move/from16 v20, v0

    :cond_8
    and-int/lit16 v0, v7, 0x400

    if-eqz v0, :cond_9

    iget-boolean v0, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0H:Z

    move/from16 v19, v0

    :cond_9
    iget-boolean v0, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0K:Z

    move/from16 v16, v0

    iget-boolean v3, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0G:Z

    and-int/lit16 v0, v7, 0x2000

    if-eqz v0, :cond_a

    iget-object v0, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0A:Ljava/util/List;

    move-object/from16 v21, v0

    :cond_a
    iget-boolean v2, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0L:Z

    const v0, 0x8000

    and-int v0, p11, v0

    if-eqz v0, :cond_b

    iget-boolean v0, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0C:Z

    move/from16 v18, v0

    :cond_b
    const/high16 v0, 0x10000

    and-int v0, p11, v0

    if-eqz v0, :cond_c

    iget-object v0, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A04:Ljava/lang/Integer;

    move-object/from16 v39, v0

    :cond_c
    iget-boolean v1, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0E:Z

    const/high16 v0, 0x40000

    and-int v0, p11, v0

    if-eqz v0, :cond_d

    iget-boolean v0, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0I:Z

    move/from16 v17, v0

    :cond_d
    const/high16 v0, 0x80000

    and-int v7, p11, v0

    if-eqz v7, :cond_e

    iget-object v14, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A02:LX/Wju;

    :cond_e
    iget-boolean v0, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0J:Z

    iget-boolean v7, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0D:Z

    invoke-static {v6, v12, v13, v9}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v10, v8}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/16 v15, 0x13

    invoke-static {v14, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move/from16 v31, v16

    move/from16 v32, v3

    move/from16 v33, v2

    move/from16 v34, v18

    move/from16 v35, v1

    move/from16 v36, v17

    move/from16 v37, v0

    move/from16 v38, v7

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v21

    move-wide/from16 v27, v4

    move/from16 v29, v20

    move/from16 v30, v19

    move-object/from16 v16, p0

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v39

    move-object/from16 v20, v6

    move-object/from16 v21, v12

    invoke-direct/range {v15 .. v38}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;-><init>(LX/NnL;LX/Wju;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZZZZZZZZZZ)V

    return-object v15
.end method

.method public static synthetic A01(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;IJ)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;
    .locals 15

    const/4 v0, 0x0

    const/4 v14, 0x0

    move-object v1, p0

    move-object/from16 v3, p1

    move/from16 v11, p2

    move-wide/from16 v12, p3

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move p0, v14

    move/from16 p1, v14

    move/from16 p2, v14

    invoke-static/range {v0 .. v17}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A00(LX/NnL;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;LX/Wju;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJZZZZ)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Ljava/util/List;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;
    .locals 16

    const/4 v0, 0x0

    const v11, 0x3fff7f

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v10, v0

    move v15, v14

    move/from16 p0, v14

    move/from16 p1, v14

    invoke-static/range {v0 .. v17}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A00(LX/NnL;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;LX/Wju;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJZZZZ)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0A:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0B:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_3

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A04()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A01:LX/NnL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v1, :cond_1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    return v0
.end method

.method public final A05()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A02:LX/Wju;

    sget-object v0, LX/Wju;->A02:LX/Wju;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/Wju;->A05:LX/Wju;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0E:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0D:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A00:J

    iget-wide v1, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0B:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A09:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A01:LX/NnL;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A01:LX/NnL;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0F:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0H:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0K:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0G:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0A:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0L:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0C:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A04:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0E:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0I:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A02:LX/Wju;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A02:LX/Wju;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0J:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0D:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0D:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A01:LX/NnL;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0F:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0H:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0K:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0G:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0L:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0I:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A02:LX/Wju;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0J:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
