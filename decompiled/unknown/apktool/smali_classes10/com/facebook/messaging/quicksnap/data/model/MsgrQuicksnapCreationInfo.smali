.class public final Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0Q:[LX/0T4;

.field public static final Companion:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo$Companion;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/net/Uri;

.field public A03:Landroid/net/Uri;

.field public A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

.field public A05:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;

.field public A06:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/util/List;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->Companion:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x3f

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v10

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v17

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    filled-new-array/range {v2 .. v27}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0Q:[LX/0T4;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJZZZZZZ)V
    .locals 2

    invoke-static {p7, p8, p10}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p12}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p13}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, p18

    invoke-static {v0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0C:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0B:Ljava/lang/String;

    iput-object p9, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0D:Ljava/lang/String;

    iput-object p10, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A09:Ljava/lang/String;

    iput-object p11, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0H:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A02:Landroid/net/Uri;

    iput-object p12, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0A:Ljava/lang/String;

    iput-object p13, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A08:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0J:Ljava/util/List;

    move/from16 v0, p23

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0N:Z

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0P:Z

    move/from16 v0, p25

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0L:Z

    iput-object p3, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0I:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0E:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A06:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    move-wide/from16 v0, p19

    iput-wide v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A01:J

    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0O:Z

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0F:Ljava/lang/String;

    move-wide/from16 v0, p21

    iput-wide v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A00:J

    move/from16 v0, p27

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0K:Z

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0G:Ljava/lang/String;

    move/from16 v0, p28

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0M:Z

    iput-object p4, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A05:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A03:Landroid/net/Uri;

    iput-object p6, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A07:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(Landroid/net/Uri;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJZZZZZ)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;
    .locals 29

    move-object/from16 v26, p0

    move-object/from16 v25, p1

    move-object/from16 v24, p3

    move-object/from16 v14, p4

    move-object/from16 v13, p6

    move-object/from16 v12, p7

    move-object/from16 v11, p8

    move-object/from16 v27, p9

    move-object/from16 v28, p10

    move-object/from16 p0, p11

    move-object/from16 p1, p12

    move-object/from16 v23, p13

    move-object/from16 v22, p14

    move-object/from16 v21, p15

    move/from16 v10, p16

    move-wide/from16 v5, p17

    move-wide/from16 v3, p19

    move/from16 v20, p21

    move/from16 v19, p22

    move/from16 v18, p23

    move/from16 v17, p24

    move/from16 v9, p25

    move-object/from16 v0, p5

    and-int/lit8 v1, p16, 0x1

    move-object/from16 v15, p2

    if-eqz v1, :cond_0

    iget-object v13, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0C:Ljava/lang/String;

    :cond_0
    and-int/lit8 v1, p16, 0x2

    if-eqz v1, :cond_1

    iget-object v12, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0B:Ljava/lang/String;

    :cond_1
    and-int/lit8 v1, p16, 0x4

    if-eqz v1, :cond_2

    iget-object v11, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0D:Ljava/lang/String;

    :cond_2
    iget-object v8, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A09:Ljava/lang/String;

    iget-object v7, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0H:Ljava/lang/String;

    and-int/lit8 v1, p16, 0x20

    if-eqz v1, :cond_3

    iget-object v1, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A02:Landroid/net/Uri;

    move-object/from16 v26, v1

    :cond_3
    and-int/lit8 v1, p16, 0x40

    if-eqz v1, :cond_4

    iget-object v1, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0A:Ljava/lang/String;

    move-object/from16 v27, v1

    :cond_4
    and-int/lit16 v1, v10, 0x80

    if-eqz v1, :cond_5

    iget-object v1, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A08:Ljava/lang/String;

    move-object/from16 v28, v1

    :cond_5
    and-int/lit16 v1, v10, 0x100

    if-eqz v1, :cond_6

    iget-object v1, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0J:Ljava/util/List;

    move-object/from16 v21, v1

    :cond_6
    and-int/lit16 v1, v10, 0x200

    if-eqz v1, :cond_7

    iget-boolean v1, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0N:Z

    move/from16 v20, v1

    :cond_7
    and-int/lit16 v1, v10, 0x400

    if-eqz v1, :cond_8

    iget-boolean v1, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0P:Z

    move/from16 v19, v1

    :cond_8
    iget-boolean v2, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0L:Z

    and-int/lit16 v1, v10, 0x1000

    if-eqz v1, :cond_9

    iget-object v1, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-object/from16 v25, v1

    :cond_9
    and-int/lit16 v1, v10, 0x2000

    if-eqz v1, :cond_a

    iget-object v1, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0I:Ljava/lang/String;

    move-object/from16 p0, v1

    :cond_a
    and-int/lit16 v1, v10, 0x4000

    if-eqz v1, :cond_b

    iget-object v1, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0E:Ljava/lang/String;

    move-object/from16 p1, v1

    :cond_b
    const v1, 0x8000

    and-int v1, p16, v1

    if-eqz v1, :cond_c

    iget-object v14, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A06:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    :cond_c
    const/high16 v1, 0x10000

    and-int v1, p16, v1

    if-eqz v1, :cond_d

    iget-wide v5, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A01:J

    :cond_d
    const/high16 v1, 0x20000

    and-int v1, p16, v1

    if-eqz v1, :cond_e

    iget-boolean v1, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0O:Z

    move/from16 v18, v1

    :cond_e
    const/high16 v1, 0x40000

    and-int v1, p16, v1

    if-eqz v1, :cond_f

    iget-object v1, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0F:Ljava/lang/String;

    move-object/from16 v23, v1

    :cond_f
    const/high16 v1, 0x80000

    and-int v1, p16, v1

    if-eqz v1, :cond_10

    iget-wide v3, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A00:J

    :cond_10
    const/high16 v1, 0x100000

    and-int v1, p16, v1

    if-eqz v1, :cond_11

    iget-boolean v1, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0K:Z

    move/from16 v17, v1

    :cond_11
    const/high16 v1, 0x200000

    and-int v1, p16, v1

    if-eqz v1, :cond_12

    iget-object v1, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0G:Ljava/lang/String;

    move-object/from16 v22, v1

    :cond_12
    const/high16 v1, 0x400000

    and-int v1, p16, v1

    if-eqz v1, :cond_13

    iget-boolean v9, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0M:Z

    :cond_13
    const/high16 v1, 0x800000

    and-int v1, p16, v1

    if-eqz v1, :cond_14

    iget-object v1, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A05:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;

    move-object/from16 v24, v1

    :cond_14
    iget-object v1, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A03:Landroid/net/Uri;

    const/high16 v16, 0x2000000

    and-int v10, p16, v16

    if-eqz v10, :cond_15

    iget-object v0, v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A07:Ljava/lang/Long;

    :cond_15
    invoke-static {v13, v12, v11, v8}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/16 v10, 0xf

    invoke-static {v14, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    move-object/from16 p2, v23

    move-object/from16 p3, v22

    move-object/from16 p4, v21

    move-wide/from16 p5, v5

    move-wide/from16 p7, v3

    move/from16 p9, v20

    move/from16 p10, v19

    move/from16 p11, v2

    move/from16 p12, v18

    move/from16 p13, v17

    move/from16 p14, v9

    move-object/from16 v16, v26

    move-object/from16 v17, v1

    move-object/from16 v18, v25

    move-object/from16 v19, v24

    move-object/from16 v20, v14

    move-object/from16 v21, v0

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    invoke-direct/range {v15 .. v43}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;-><init>(Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJZZZZZZ)V

    return-object v15
.end method

.method public static synthetic A01(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;I)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;
    .locals 23

    const/4 v0, 0x0

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v16, p2

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-wide/from16 v19, v17

    move/from16 v22, v21

    move/from16 p0, v21

    move/from16 p1, v21

    move/from16 p2, v21

    invoke-static/range {v0 .. v25}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A00(Landroid/net/Uri;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJZZZZZ)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;Ljava/util/List;I)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;
    .locals 22

    const/4 v0, 0x0

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v15, p3

    move/from16 v16, p4

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-wide/from16 v19, v17

    move/from16 p0, v21

    move/from16 p1, v21

    move/from16 p2, v21

    move/from16 p3, v21

    invoke-static/range {v0 .. v25}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A00(Landroid/net/Uri;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJZZZZZ)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;Ljava/lang/String;IJZ)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;
    .locals 22

    const/4 v0, 0x0

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v11, p2

    move/from16 v16, p3

    move-wide/from16 v19, p4

    move/from16 p3, p6

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move/from16 p0, v21

    move/from16 p1, v21

    move/from16 p2, v21

    invoke-static/range {v0 .. v25}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A00(Landroid/net/Uri;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJZZZZZ)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;I)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;
    .locals 24

    const/4 v0, 0x0

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    move-object/from16 v2, p0

    move/from16 v16, p1

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-wide/from16 v19, v17

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 p0, v21

    move/from16 p1, v21

    invoke-static/range {v0 .. v25}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A00(Landroid/net/Uri;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJZZZZZ)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A02:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A02:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0J:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0J:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0N:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0P:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0L:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0I:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A06:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A06:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A01:J

    iget-wide v1, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0O:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A00:J

    iget-wide v1, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0K:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0M:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A05:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A05:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A03:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A03:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A07:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A07:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A02:Landroid/net/Uri;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0J:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0N:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0P:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0L:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A06:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0O:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0K:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0M:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A05:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A03:Landroid/net/Uri;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A07:Ljava/lang/Long;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
